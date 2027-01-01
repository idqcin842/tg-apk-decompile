package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zma {

    /* renamed from: a */
    public final String f93738a;

    /* renamed from: b */
    public final int f93739b;

    /* renamed from: c */
    public final Integer f93740c;

    /* renamed from: d */
    public final Integer f93741d;

    /* renamed from: e */
    public final float f93742e;

    /* renamed from: f */
    public final boolean f93743f;

    /* renamed from: g */
    public final boolean f93744g;

    /* renamed from: h */
    public final boolean f93745h;

    /* renamed from: i */
    public final boolean f93746i;

    /* renamed from: j */
    public final int f93747j;

    public zma(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f93738a = str;
        this.f93739b = i;
        this.f93740c = num;
        this.f93741d = num2;
        this.f93742e = f;
        this.f93743f = z;
        this.f93744g = z2;
        this.f93745h = z3;
        this.f93746i = z4;
        this.f93747j = i2;
    }

    /* renamed from: a */
    public static int m34154a(String str) {
        boolean z;
        try {
            int parseInt = Integer.parseInt(str.trim());
            switch (parseInt) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    z = true;
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                return parseInt;
            }
        } catch (NumberFormatException unused) {
        }
        tc1.m27711t("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    /* renamed from: b */
    public static boolean m34155b(String str) {
        try {
            int parseInt = Integer.parseInt(str);
            return parseInt == 1 || parseInt == -1;
        } catch (NumberFormatException e) {
            y0g.m32564h("SsaStyle", "Failed to parse boolean value: '" + str + "'", e);
            return false;
        }
    }

    /* renamed from: c */
    public static Integer m34156c(String str) {
        try {
            long parseLong = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            fhh.m7046f(parseLong <= 4294967295L);
            return Integer.valueOf(Color.argb(cbh.m3339b(((parseLong >> 24) & 255) ^ 255), cbh.m3339b(parseLong & 255), cbh.m3339b((parseLong >> 8) & 255), cbh.m3339b((parseLong >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            y0g.m32564h("SsaStyle", "Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
