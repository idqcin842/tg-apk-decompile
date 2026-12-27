package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yz8 {

    /* renamed from: a */
    public static final String f88604a;

    static {
        String str = m8c.f41573a;
        f88604a = "0";
    }

    /* renamed from: a */
    public static yz8 m31979a(Bundle bundle) {
        String str = f88604a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = hc5.f26599d;
            yqe.m31864f(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(hc5.f26599d, false) ? new hc5(bundle.getBoolean(hc5.f26600e, false)) : new hc5();
        }
        if (i == 1) {
            String str3 = j48.f33081c;
            yqe.m31864f(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(j48.f33081c, -1.0f);
            return f == -1.0f ? new j48() : new j48(f);
        }
        if (i == 2) {
            String str4 = nra.f46813d;
            yqe.m31864f(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(nra.f46813d, 5);
            float f2 = bundle.getFloat(nra.f46814e, -1.0f);
            return f2 == -1.0f ? new nra(i2) : new nra(i2, f2);
        }
        if (i != 3) {
            ix5.m12226k(ug9.m26550j(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = rnb.f64039d;
        yqe.m31864f(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(rnb.f64039d, false) ? new rnb(bundle.getBoolean(rnb.f64040e, false)) : new rnb();
    }

    /* renamed from: b */
    public abstract boolean mo10441b();

    /* renamed from: c */
    public abstract Bundle mo10442c();
}
