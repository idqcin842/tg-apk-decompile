package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i90 {

    /* renamed from: a */
    public final byte f29582a;

    /* renamed from: b */
    public final int f29583b;

    /* renamed from: c */
    public final int f29584c;

    /* renamed from: d */
    public final int f29585d;

    /* renamed from: e */
    public final String f29586e;

    /* JADX WARN: Multi-variable type inference failed */
    public i90(int i, int i2, int i3, int i4, String str) {
        this.f29582a = i;
        this.f29586e = str;
        this.f29583b = i2;
        this.f29584c = i3;
        this.f29585d = i4;
    }

    /* renamed from: a */
    public static String m11574a(int i, int i2, int i3, boolean z) {
        StringBuilder m15367l = lbb.m15367l(i, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i2)};
        String str = jwe.f35409a;
        Locale locale = Locale.US;
        m15367l.append(String.format(locale, "%02d", objArr));
        m15367l.append(z ? "H" : "M");
        m15367l.append(".");
        m15367l.append(String.format(locale, "%02d", Integer.valueOf(i3)));
        return m15367l.toString();
    }

    /* renamed from: b */
    public static i90 m11575b(byte[] bArr) {
        try {
            kb1 kb1Var = new kb1(bArr.length, bArr);
            kb1Var.m14311m();
            int m14304f = kb1Var.m14304f(7);
            if (m14304f != 1) {
                y0g.m32563g("Av1Config", "Unsupported av1C version: " + m14304f);
                return null;
            }
            int m14304f2 = kb1Var.m14304f(3);
            int m14304f3 = kb1Var.m14304f(5);
            boolean m14303e = kb1Var.m14303e();
            int i = kb1Var.m14303e() ? kb1Var.m14303e() ? 12 : 10 : 8;
            kb1Var.m14312n(13);
            String m11574a = m11574a(m14304f2, m14304f3, i, m14303e);
            if (kb1Var.m14300b() <= 0) {
                return new i90(i, m11574a);
            }
            kb1Var.m14311m();
            int m14304f4 = kb1Var.m14304f(4);
            if (m14304f4 != 1) {
                y0g.m32562f("Av1Config", "Unsupported obu_type: " + m14304f4);
                return new i90(i, m11574a);
            }
            if (kb1Var.m14303e()) {
                y0g.m32562f("Av1Config", "Unsupported obu_extension_flag");
                return new i90(i, m11574a);
            }
            boolean m14303e2 = kb1Var.m14303e();
            kb1Var.m14311m();
            if (m14303e2 && kb1Var.m14304f(8) > 127) {
                y0g.m32562f("Av1Config", "Excessive obu_size");
                return new i90(i, m11574a);
            }
            int m14304f5 = kb1Var.m14304f(3);
            kb1Var.m14311m();
            if (kb1Var.m14303e()) {
                y0g.m32562f("Av1Config", "Unsupported reduced_still_picture_header");
                return new i90(i, m11574a);
            }
            if (kb1Var.m14303e()) {
                y0g.m32562f("Av1Config", "Unsupported timing_info_present_flag");
                return new i90(i, m11574a);
            }
            if (kb1Var.m14303e()) {
                y0g.m32562f("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new i90(i, m11574a);
            }
            int m14304f6 = kb1Var.m14304f(5);
            boolean z = false;
            for (int i2 = 0; i2 <= m14304f6; i2++) {
                kb1Var.m14312n(12);
                if (kb1Var.m14304f(5) > 7) {
                    kb1Var.m14311m();
                }
            }
            int m14304f7 = kb1Var.m14304f(4);
            int m14304f8 = kb1Var.m14304f(4);
            kb1Var.m14312n(m14304f7 + 1);
            kb1Var.m14312n(m14304f8 + 1);
            if (kb1Var.m14303e()) {
                kb1Var.m14312n(7);
            }
            kb1Var.m14312n(7);
            boolean m14303e3 = kb1Var.m14303e();
            if (m14303e3) {
                kb1Var.m14312n(2);
            }
            if ((kb1Var.m14303e() ? 2 : kb1Var.m14304f(1)) > 0 && !kb1Var.m14303e()) {
                kb1Var.m14312n(1);
            }
            if (m14303e3) {
                kb1Var.m14312n(3);
            }
            kb1Var.m14312n(3);
            boolean m14303e4 = kb1Var.m14303e();
            if (m14304f5 == 2 && m14303e4) {
                kb1Var.m14311m();
            }
            if (m14304f5 != 1 && kb1Var.m14303e()) {
                z = true;
            }
            if (!kb1Var.m14303e()) {
                return new i90(i, m11574a);
            }
            int m14304f9 = kb1Var.m14304f(8);
            int m14304f10 = kb1Var.m14304f(8);
            return new i90(i, oj2.m18664i(m14304f9), ((z || m14304f9 != 1 || m14304f10 != 13 || kb1Var.m14304f(8) != 0) ? kb1Var.m14304f(1) : 1) == 1 ? 1 : 2, oj2.m18665j(m14304f10), m11574a);
        } catch (RuntimeException e) {
            throw dy7.m5569a("Error parsing AV1 config", e);
        }
    }

    public i90(int i, String str) {
        this(i, -1, -1, -1, str);
    }
}
