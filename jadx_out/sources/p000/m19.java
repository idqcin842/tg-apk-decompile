package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m19 {

    /* renamed from: a */
    public static final String f42216a;

    static {
        String str = jwe.f35409a;
        f42216a = "0";
    }

    /* renamed from: a */
    public static m19 m16070a(Bundle bundle) {
        String str = f42216a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = re5.f66003d;
            fhh.m7046f(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(re5.f66003d, false) ? new re5(bundle.getBoolean(re5.f66004e, false)) : new re5();
        }
        if (i == 1) {
            String str3 = j68.f33405c;
            fhh.m7046f(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(j68.f33405c, -1.0f);
            return f == -1.0f ? new j68() : new j68(f);
        }
        if (i == 2) {
            String str4 = fsa.f19210d;
            fhh.m7046f(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(fsa.f19210d, 5);
            float f2 = bundle.getFloat(fsa.f19211e, -1.0f);
            return f2 == -1.0f ? new fsa(i2) : new fsa(i2, f2);
        }
        if (i != 3) {
            kp5.m14729j(kx8.m14955m(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = hbe.f26430d;
        fhh.m7046f(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(hbe.f26430d, false) ? new hbe(bundle.getBoolean(hbe.f26431e, false)) : new hbe();
    }

    /* renamed from: b */
    public abstract boolean mo7424b();

    /* renamed from: c */
    public abstract Bundle mo7425c();
}
