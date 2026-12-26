package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yz8 {
    public static final String a;

    static {
        String str = m8c.a;
        a = "0";
    }

    public static yz8 a(Bundle bundle) {
        String str = a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = hc5.d;
            yqe.f(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(hc5.d, false) ? new hc5(bundle.getBoolean(hc5.e, false)) : new hc5();
        }
        if (i == 1) {
            String str3 = j48.c;
            yqe.f(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(j48.c, -1.0f);
            return f == -1.0f ? new j48() : new j48(f);
        }
        if (i == 2) {
            String str4 = nra.d;
            yqe.f(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(nra.d, 5);
            float f2 = bundle.getFloat(nra.e, -1.0f);
            return f2 == -1.0f ? new nra(i2) : new nra(i2, f2);
        }
        if (i != 3) {
            ix5.k(ug9.j(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = rnb.d;
        yqe.f(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(rnb.d, false) ? new rnb(bundle.getBoolean(rnb.e, false)) : new rnb();
    }

    public abstract boolean b();

    public abstract Bundle c();
}
