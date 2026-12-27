package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ucd {

    /* renamed from: a */
    public static final double[] f72745a = {0.819022437996703d, 0.3619062600528904d, -0.1288737815209879d, 0.0329836539323885d, 0.9292868615863434d, 0.0361446663506424d, 0.0481771893596242d, 0.2642395317527308d, 0.6335478284694309d};

    /* renamed from: b */
    public static final double[] f72746b = {1.2268798758459243d, -0.5578149944602171d, 0.2813910456659647d, -0.0405757452148008d, 1.112286803280317d, -0.0717110580655164d, -0.0763729366746601d, -0.4214933324022432d, 1.5869240198367816d};

    /* renamed from: c */
    public static final double[] f72747c = {0.210454268309314d, 0.7936177747023054d, -0.0040720430116193d, 1.9779985324311684d, -2.42859224204858d, 0.450593709617411d, 0.0259040424655478d, 0.7827717124575296d, -0.8086757549230774d};

    /* renamed from: d */
    public static final double[] f72748d = {1.0d, 0.3963377773761749d, 0.2158037573099136d, 1.0d, -0.1055613458156586d, -0.0638541728258133d, 1.0d, -0.0894841775298119d, -1.2914855480194092d};

    /* renamed from: e */
    public static final double[] f72749e = {0.41239079926595934d, 0.357584339383878d, 0.1804807884018343d, 0.21263900587151027d, 0.715168678767756d, 0.07219231536073371d, 0.01933081871559182d, 0.11919477979462598d, 0.9505321522496607d};

    /* renamed from: f */
    public static final double[] f72750f = {3.2409699419045226d, -1.537383177570094d, -0.4986107602930034d, -0.9692436362808796d, 1.8759675015077202d, 0.04155505740717559d, 0.05563007969699366d, -0.20397695888897652d, 1.0569715142428786d};

    /* renamed from: a */
    public static double[] m26470a(double[] dArr, double[] dArr2) {
        double d = dArr[0];
        double d2 = dArr2[0];
        double d3 = dArr[1];
        double d4 = dArr2[1];
        double d5 = dArr[2];
        double d6 = dArr2[2];
        return new double[]{(d5 * d6) + (d3 * d4) + (d * d2), (dArr[5] * d6) + (dArr[4] * d4) + (dArr[3] * d2), (dArr[8] * d6) + (dArr[7] * d4) + (dArr[6] * d2)};
    }

    /* renamed from: b */
    public static double[] m26471b(int i) {
        return new double[]{Color.red(i) / 255.0d, Color.green(i) / 255.0d, Color.blue(i) / 255.0d};
    }

    /* renamed from: c */
    public static double[] m26472c(double[] dArr) {
        double[] m26470a = m26470a(f72745a, m26470a(f72749e, dArr));
        for (int i = 0; i < 3; i++) {
            m26470a[i] = Math.cbrt(m26470a[i]);
        }
        double[] m26470a2 = m26470a(f72747c, m26470a);
        double d = m26470a2[0];
        double d2 = m26470a2[1];
        double d3 = m26470a2[2];
        return new double[]{d, Math.sqrt(Math.pow(d3, 2.0d) + Math.pow(d2, 2.0d)), (Math.abs(d2) >= 2.0E-4d || Math.abs(d3) >= 2.0E-4d) ? ((((Math.atan2(d3, d2) * 180.0d) / 3.141592653589793d) % 360.0d) + 360.0d) % 360.0d : Double.NaN};
    }

    /* renamed from: d */
    public static double[] m26473d(double[] dArr) {
        double pow;
        double[] dArr2 = new double[3];
        for (int i = 0; i < dArr.length; i++) {
            if (Math.abs(dArr[i]) <= 0.04045d) {
                pow = dArr[i] / 12.92d;
            } else {
                double d = dArr[i];
                pow = Math.pow((Math.abs(d) + 0.055d) / 1.055d, 2.4d) * (d < 0.0d ? -1 : 1);
            }
            dArr2[i] = pow;
        }
        return dArr2;
    }
}
