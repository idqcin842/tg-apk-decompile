package p000;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z6a {

    /* renamed from: e */
    public static final String f89221e;

    /* renamed from: f */
    public static final String f89222f;

    /* renamed from: g */
    public static final String f89223g;

    /* renamed from: h */
    public static final String f89224h;

    /* renamed from: a */
    public final int f89225a;

    /* renamed from: b */
    public final Bundle f89226b;

    /* renamed from: c */
    public final long f89227c;

    /* renamed from: d */
    public final v6a f89228d;

    static {
        String str = m8c.f41573a;
        f89221e = "0";
        f89222f = "1";
        f89223g = "2";
        f89224h = "3";
    }

    public z6a(int i, Bundle bundle, long j, v6a v6aVar) {
        boolean z = true;
        if (v6aVar != null && i >= 0 && i != 1) {
            z = false;
        }
        yqe.m31864f(z);
        this.f89225a = i;
        this.f89226b = new Bundle(bundle);
        this.f89227c = j;
        if (v6aVar == null && i < 0) {
            v6aVar = new v6a(i);
        }
        this.f89228d = v6aVar;
    }

    /* renamed from: a */
    public static z6a m32116a(Bundle bundle) {
        v6a v6aVar;
        int i = bundle.getInt(f89221e, -1);
        Bundle m15434o = m8c.m15434o(bundle.getBundle(f89222f));
        long j = bundle.getLong(f89223g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(f89224h);
        if (bundle2 != null) {
            int i2 = bundle2.getInt(v6a.f75332d, 1000);
            String string = bundle2.getString(v6a.f75333e, "");
            Bundle m15434o2 = m8c.m15434o(bundle2.getBundle(v6a.f75334f));
            if (m15434o2 == null) {
                m15434o2 = Bundle.EMPTY;
            }
            v6aVar = new v6a(string, i2, m15434o2);
        } else {
            v6aVar = i != 0 ? new v6a(i) : null;
        }
        v6a v6aVar2 = v6aVar;
        if (m15434o == null) {
            m15434o = Bundle.EMPTY;
        }
        return new z6a(i, m15434o, j, v6aVar2);
    }

    public z6a(int i) {
        this(i, Bundle.EMPTY, SystemClock.elapsedRealtime(), null);
    }
}
