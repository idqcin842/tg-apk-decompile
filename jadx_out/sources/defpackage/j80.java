package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j80 {
    public final byte a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public j80(int i, int i2, int i3, int i4, String str) {
        this.a = i;
        this.e = str;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static String a(int i, int i2, int i3, boolean z) {
        StringBuilder l = ug9.l(i, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i2)};
        String str = m8c.a;
        Locale locale = Locale.US;
        l.append(String.format(locale, "%02d", objArr));
        l.append(z ? "H" : "M");
        l.append(".");
        l.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return l.toString();
    }

    public static j80 b(byte[] bArr) {
        try {
            xa1 xa1Var = new xa1(bArr.length, bArr);
            xa1Var.m();
            int f = xa1Var.f(7);
            if (f != 1) {
                pbd.f("Av1Config", "Unsupported av1C version: " + f);
                return null;
            }
            int f2 = xa1Var.f(3);
            int f3 = xa1Var.f(5);
            boolean e = xa1Var.e();
            int i = xa1Var.e() ? xa1Var.e() ? 12 : 10 : 8;
            xa1Var.n(13);
            String a = a(f2, f3, i, e);
            if (xa1Var.b() <= 0) {
                return new j80(i, a);
            }
            xa1Var.m();
            int f4 = xa1Var.f(4);
            if (f4 != 1) {
                pbd.e("Av1Config", "Unsupported obu_type: " + f4);
                return new j80(i, a);
            }
            if (xa1Var.e()) {
                pbd.e("Av1Config", "Unsupported obu_extension_flag");
                return new j80(i, a);
            }
            boolean e2 = xa1Var.e();
            xa1Var.m();
            if (e2 && xa1Var.f(8) > 127) {
                pbd.e("Av1Config", "Excessive obu_size");
                return new j80(i, a);
            }
            int f5 = xa1Var.f(3);
            xa1Var.m();
            if (xa1Var.e()) {
                pbd.e("Av1Config", "Unsupported reduced_still_picture_header");
                return new j80(i, a);
            }
            if (xa1Var.e()) {
                pbd.e("Av1Config", "Unsupported timing_info_present_flag");
                return new j80(i, a);
            }
            if (xa1Var.e()) {
                pbd.e("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new j80(i, a);
            }
            int f6 = xa1Var.f(5);
            boolean z = false;
            for (int i2 = 0; i2 <= f6; i2++) {
                xa1Var.n(12);
                if (xa1Var.f(5) > 7) {
                    xa1Var.m();
                }
            }
            int f7 = xa1Var.f(4);
            int f8 = xa1Var.f(4);
            xa1Var.n(f7 + 1);
            xa1Var.n(f8 + 1);
            if (xa1Var.e()) {
                xa1Var.n(7);
            }
            xa1Var.n(7);
            boolean e3 = xa1Var.e();
            if (e3) {
                xa1Var.n(2);
            }
            if ((xa1Var.e() ? 2 : xa1Var.f(1)) > 0 && !xa1Var.e()) {
                xa1Var.n(1);
            }
            if (e3) {
                xa1Var.n(3);
            }
            xa1Var.n(3);
            boolean e4 = xa1Var.e();
            if (f5 == 2 && e4) {
                xa1Var.m();
            }
            if (f5 != 1 && xa1Var.e()) {
                z = true;
            }
            if (!xa1Var.e()) {
                return new j80(i, a);
            }
            int f9 = xa1Var.f(8);
            int f10 = xa1Var.f(8);
            return new j80(i, lj2.f(f9), ((z || f9 != 1 || f10 != 13 || xa1Var.f(8) != 0) ? xa1Var.f(1) : 1) == 1 ? 1 : 2, lj2.g(f10), a);
        } catch (RuntimeException e5) {
            throw vv7.a("Error parsing AV1 config", e5);
        }
    }

    public j80(int i, String str) {
        this(i, -1, -1, -1, str);
    }
}
