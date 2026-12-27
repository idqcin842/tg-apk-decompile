package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j80 {

    /* renamed from: a */
    public final byte f33439a;

    /* renamed from: b */
    public final int f33440b;

    /* renamed from: c */
    public final int f33441c;

    /* renamed from: d */
    public final int f33442d;

    /* renamed from: e */
    public final String f33443e;

    /* JADX WARN: Multi-variable type inference failed */
    public j80(int i, int i2, int i3, int i4, String str) {
        this.f33439a = i;
        this.f33443e = str;
        this.f33440b = i2;
        this.f33441c = i3;
        this.f33442d = i4;
    }

    /* renamed from: a */
    public static String m13067a(int i, int i2, int i3, boolean z) {
        StringBuilder m26552l = ug9.m26552l(i, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i2)};
        String str = m8c.f41573a;
        Locale locale = Locale.US;
        m26552l.append(String.format(locale, "%02d", objArr));
        m26552l.append(z ? "H" : "M");
        m26552l.append(".");
        m26552l.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return m26552l.toString();
    }

    /* renamed from: b */
    public static j80 m13068b(byte[] bArr) {
        try {
            xa1 xa1Var = new xa1(bArr.length, bArr);
            xa1Var.m30330m();
            int m30323f = xa1Var.m30323f(7);
            if (m30323f != 1) {
                pbd.m21635f("Av1Config", "Unsupported av1C version: " + m30323f);
                return null;
            }
            int m30323f2 = xa1Var.m30323f(3);
            int m30323f3 = xa1Var.m30323f(5);
            boolean m30322e = xa1Var.m30322e();
            int i = xa1Var.m30322e() ? xa1Var.m30322e() ? 12 : 10 : 8;
            xa1Var.m30331n(13);
            String m13067a = m13067a(m30323f2, m30323f3, i, m30322e);
            if (xa1Var.m30319b() <= 0) {
                return new j80(i, m13067a);
            }
            xa1Var.m30330m();
            int m30323f4 = xa1Var.m30323f(4);
            if (m30323f4 != 1) {
                pbd.m21634e("Av1Config", "Unsupported obu_type: " + m30323f4);
                return new j80(i, m13067a);
            }
            if (xa1Var.m30322e()) {
                pbd.m21634e("Av1Config", "Unsupported obu_extension_flag");
                return new j80(i, m13067a);
            }
            boolean m30322e2 = xa1Var.m30322e();
            xa1Var.m30330m();
            if (m30322e2 && xa1Var.m30323f(8) > 127) {
                pbd.m21634e("Av1Config", "Excessive obu_size");
                return new j80(i, m13067a);
            }
            int m30323f5 = xa1Var.m30323f(3);
            xa1Var.m30330m();
            if (xa1Var.m30322e()) {
                pbd.m21634e("Av1Config", "Unsupported reduced_still_picture_header");
                return new j80(i, m13067a);
            }
            if (xa1Var.m30322e()) {
                pbd.m21634e("Av1Config", "Unsupported timing_info_present_flag");
                return new j80(i, m13067a);
            }
            if (xa1Var.m30322e()) {
                pbd.m21634e("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new j80(i, m13067a);
            }
            int m30323f6 = xa1Var.m30323f(5);
            boolean z = false;
            for (int i2 = 0; i2 <= m30323f6; i2++) {
                xa1Var.m30331n(12);
                if (xa1Var.m30323f(5) > 7) {
                    xa1Var.m30330m();
                }
            }
            int m30323f7 = xa1Var.m30323f(4);
            int m30323f8 = xa1Var.m30323f(4);
            xa1Var.m30331n(m30323f7 + 1);
            xa1Var.m30331n(m30323f8 + 1);
            if (xa1Var.m30322e()) {
                xa1Var.m30331n(7);
            }
            xa1Var.m30331n(7);
            boolean m30322e3 = xa1Var.m30322e();
            if (m30322e3) {
                xa1Var.m30331n(2);
            }
            if ((xa1Var.m30322e() ? 2 : xa1Var.m30323f(1)) > 0 && !xa1Var.m30322e()) {
                xa1Var.m30331n(1);
            }
            if (m30322e3) {
                xa1Var.m30331n(3);
            }
            xa1Var.m30331n(3);
            boolean m30322e4 = xa1Var.m30322e();
            if (m30323f5 == 2 && m30322e4) {
                xa1Var.m30330m();
            }
            if (m30323f5 != 1 && xa1Var.m30322e()) {
                z = true;
            }
            if (!xa1Var.m30322e()) {
                return new j80(i, m13067a);
            }
            int m30323f9 = xa1Var.m30323f(8);
            int m30323f10 = xa1Var.m30323f(8);
            return new j80(i, lj2.m14958f(m30323f9), ((z || m30323f9 != 1 || m30323f10 != 13 || xa1Var.m30323f(8) != 0) ? xa1Var.m30323f(1) : 1) == 1 ? 1 : 2, lj2.m14959g(m30323f10), m13067a);
        } catch (RuntimeException e) {
            throw vv7.m28624a("Error parsing AV1 config", e);
        }
    }

    public j80(int i, String str) {
        this(i, -1, -1, -1, str);
    }
}
