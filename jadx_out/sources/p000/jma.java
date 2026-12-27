package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jma {

    /* renamed from: a */
    public final String f34572a;

    /* renamed from: b */
    public final int f34573b;

    /* renamed from: c */
    public final Integer f34574c;

    /* renamed from: d */
    public final Integer f34575d;

    /* renamed from: e */
    public final float f34576e;

    /* renamed from: f */
    public final boolean f34577f;

    /* renamed from: g */
    public final boolean f34578g;

    /* renamed from: h */
    public final boolean f34579h;

    /* renamed from: i */
    public final boolean f34580i;

    /* renamed from: j */
    public final int f34581j;

    public jma(String str, int i, Integer num, Integer num2, float f, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        this.f34572a = str;
        this.f34573b = i;
        this.f34574c = num;
        this.f34575d = num2;
        this.f34576e = f;
        this.f34577f = z;
        this.f34578g = z2;
        this.f34579h = z3;
        this.f34580i = z4;
        this.f34581j = i2;
    }

    /* renamed from: a */
    public static int m13430a(String str) {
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
        gc1.m8880u("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    /* renamed from: b */
    public static boolean m13431b(String str) {
        try {
            int parseInt = Integer.parseInt(str);
            return parseInt == 1 || parseInt == -1;
        } catch (NumberFormatException e) {
            pbd.m21636g("SsaStyle", "Failed to parse boolean value: '" + str + "'", e);
            return false;
        }
    }

    /* renamed from: c */
    public static Integer m13432c(String str) {
        try {
            long parseLong = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            yqe.m31864f(parseLong <= 4294967295L);
            return Integer.valueOf(Color.argb(tke.m25932b(((parseLong >> 24) & 255) ^ 255), tke.m25932b(parseLong & 255), tke.m25932b((parseLong >> 8) & 255), tke.m25932b((parseLong >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            pbd.m21636g("SsaStyle", "Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
