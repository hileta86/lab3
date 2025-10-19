using System;

namespace BisectionMethod
{
    class Program
    {
        static double f(double x)
        {
            return x * x - 4; 
        }

        static void Main(string[] args)
        {
            double a = 0;    
            double b = 5;    
            double eps = 0.0001; 
            double c;

            if (f(a) * f(b) > 0)
            {
                Console.WriteLine("На відрізку немає кореня або їх парна кількість.");
                return;
            }

            while (Math.Abs(b - a) > eps)
            {
                c = (a + b) / 2;

                if (f(a) * f(c) <= 0)
                    b = c;
                else
                    a = c;
            }

            c = (a + b) / 2;
            Console.WriteLine($"Корінь ≈ {c:F6}");
            Console.WriteLine("Press <ENTER> to exit...");
            Console.ReadLine();
        }
    }
}
