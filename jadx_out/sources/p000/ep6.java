package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ep6 {

    /* renamed from: a */
    public static final String f16083a;

    /* renamed from: b */
    public static final String f16084b;

    /* renamed from: c */
    public static final String f16085c;

    /* renamed from: d */
    public static final String f16086d;

    static {
        String str = m8c.f41573a;
        f16083a = "0";
        f16084b = "1";
        f16085c = "2";
        f16086d = "3";
    }

    /* renamed from: a */
    public static ep6 m6804a(Bundle bundle) {
        Bundle m15434o = m8c.m15434o(bundle.getBundle(f16083a));
        bundle.getBoolean(f16084b, false);
        bundle.getBoolean(f16085c, false);
        bundle.getBoolean(f16086d, false);
        if (m15434o == null) {
            m15434o = Bundle.EMPTY;
        }
        ep6 ep6Var = new ep6();
        new Bundle(m15434o);
        return ep6Var;
    }
}
