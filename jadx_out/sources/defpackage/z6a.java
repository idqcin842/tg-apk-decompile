package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z6a {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final int a;
    public final Bundle b;
    public final long c;
    public final v6a d;

    static {
        String str = m8c.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
    }

    public z6a(int i, Bundle bundle, long j, v6a v6aVar) {
        boolean z = true;
        if (v6aVar != null && i >= 0 && i != 1) {
            z = false;
        }
        yqe.f(z);
        this.a = i;
        this.b = new Bundle(bundle);
        this.c = j;
        if (v6aVar == null && i < 0) {
            v6aVar = new v6a(i);
        }
        this.d = v6aVar;
    }

    public static z6a a(Bundle bundle) {
        v6a v6aVar;
        int i = bundle.getInt(e, -1);
        Bundle o = m8c.o(bundle.getBundle(f));
        long j = bundle.getLong(g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(h);
        if (bundle2 != null) {
            int i2 = bundle2.getInt(v6a.d, 1000);
            String string = bundle2.getString(v6a.e, "");
            Bundle o2 = m8c.o(bundle2.getBundle(v6a.f));
            if (o2 == null) {
                o2 = Bundle.EMPTY;
            }
            v6aVar = new v6a(string, i2, o2);
        } else {
            v6aVar = i != 0 ? new v6a(i) : null;
        }
        v6a v6aVar2 = v6aVar;
        if (o == null) {
            o = Bundle.EMPTY;
        }
        return new z6a(i, o, j, v6aVar2);
    }

    public z6a(int i) {
        this(i, Bundle.EMPTY, SystemClock.elapsedRealtime(), null);
    }
}
