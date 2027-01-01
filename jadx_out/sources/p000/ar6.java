package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ar6 {

    /* renamed from: a */
    public static final String f3050a;

    /* renamed from: b */
    public static final String f3051b;

    /* renamed from: c */
    public static final String f3052c;

    /* renamed from: d */
    public static final String f3053d;

    static {
        String str = jwe.f35409a;
        f3050a = "0";
        f3051b = "1";
        f3052c = "2";
        f3053d = "3";
    }

    /* renamed from: a */
    public static ar6 m1486a(Bundle bundle) {
        Bundle m13855p = jwe.m13855p(bundle.getBundle(f3050a));
        bundle.getBoolean(f3051b, false);
        bundle.getBoolean(f3052c, false);
        bundle.getBoolean(f3053d, false);
        if (m13855p == null) {
            m13855p = Bundle.EMPTY;
        }
        ar6 ar6Var = new ar6();
        new Bundle(m13855p);
        return ar6Var;
    }
}
