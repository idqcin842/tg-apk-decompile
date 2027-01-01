package p000;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a8a {

    /* renamed from: e */
    public static final String f705e;

    /* renamed from: f */
    public static final String f706f;

    /* renamed from: g */
    public static final String f707g;

    /* renamed from: h */
    public static final String f708h;

    /* renamed from: a */
    public final int f709a;

    /* renamed from: b */
    public final Bundle f710b;

    /* renamed from: c */
    public final long f711c;

    /* renamed from: d */
    public final w7a f712d;

    static {
        String str = jwe.f35409a;
        f705e = "0";
        f706f = "1";
        f707g = "2";
        f708h = "3";
    }

    public a8a(int i, Bundle bundle, long j, w7a w7aVar) {
        boolean z = true;
        if (w7aVar != null && i >= 0 && i != 1) {
            z = false;
        }
        fhh.m7046f(z);
        this.f709a = i;
        this.f710b = new Bundle(bundle);
        this.f711c = j;
        if (w7aVar == null && i < 0) {
            w7aVar = new w7a(i);
        }
        this.f712d = w7aVar;
    }

    /* renamed from: a */
    public static a8a m327a(Bundle bundle) {
        w7a w7aVar;
        int i = bundle.getInt(f705e, -1);
        Bundle m13855p = jwe.m13855p(bundle.getBundle(f706f));
        long j = bundle.getLong(f707g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(f708h);
        if (bundle2 != null) {
            int i2 = bundle2.getInt(w7a.f80921d, 1000);
            String string = bundle2.getString(w7a.f80922e, "");
            Bundle m13855p2 = jwe.m13855p(bundle2.getBundle(w7a.f80923f));
            if (m13855p2 == null) {
                m13855p2 = Bundle.EMPTY;
            }
            w7aVar = new w7a(string, i2, m13855p2);
        } else {
            w7aVar = i != 0 ? new w7a(i) : null;
        }
        w7a w7aVar2 = w7aVar;
        if (m13855p == null) {
            m13855p = Bundle.EMPTY;
        }
        return new a8a(i, m13855p, j, w7aVar2);
    }

    public a8a(int i) {
        this(i, Bundle.EMPTY, SystemClock.elapsedRealtime(), null);
    }
}
