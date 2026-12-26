package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ep6 {
    public static final String a;
    public static final String b;
    public static final String c;
    public static final String d;

    static {
        String str = m8c.a;
        a = "0";
        b = "1";
        c = "2";
        d = "3";
    }

    public static ep6 a(Bundle bundle) {
        Bundle o = m8c.o(bundle.getBundle(a));
        bundle.getBoolean(b, false);
        bundle.getBoolean(c, false);
        bundle.getBoolean(d, false);
        if (o == null) {
            o = Bundle.EMPTY;
        }
        ep6 ep6Var = new ep6();
        new Bundle(o);
        return ep6Var;
    }
}
