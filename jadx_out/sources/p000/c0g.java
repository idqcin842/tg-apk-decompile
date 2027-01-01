package p000;

import android.os.Looper;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c0g {

    /* renamed from: i */
    public static final Object f7235i = new Object();

    /* renamed from: a */
    public final qc6 f7236a;

    /* renamed from: b */
    public final int f7237b;

    /* renamed from: c */
    public final String f7238c;

    /* renamed from: g */
    public pzf f7242g;

    /* renamed from: h */
    public auf f7243h;

    /* renamed from: e */
    public long f7240e = -1;

    /* renamed from: f */
    public long f7241f = 0;

    /* renamed from: d */
    public final k79 f7239d = new k79(Looper.getMainLooper(), (byte) 3);

    public c0g(long j, String str) {
        this.f7237b = (int) j;
        this.f7238c = str;
        this.f7236a = new qc6("RequestTracker", str);
    }

    /* renamed from: a */
    public final void m3061a(long j, pzf pzfVar) {
        pzf pzfVar2;
        long j2;
        long j3;
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = f7235i;
        synchronized (obj) {
            pzfVar2 = this.f7242g;
            j2 = this.f7240e;
            j3 = this.f7241f;
            this.f7240e = j;
            this.f7242g = pzfVar;
            this.f7241f = currentTimeMillis;
        }
        if (pzfVar2 != null) {
            pzfVar2.mo8734l(this.f7238c, j2, j3, currentTimeMillis);
        }
        synchronized (obj) {
            auf aufVar = this.f7243h;
            if (aufVar != null) {
                this.f7239d.removeCallbacks(aufVar);
            }
            auf aufVar2 = new auf((Object) this, (byte) 3);
            this.f7243h = aufVar2;
            this.f7239d.postDelayed(aufVar2, this.f7237b);
        }
    }

    /* renamed from: b */
    public final void m3062b(long j, int i, dzf dzfVar) {
        synchronized (f7235i) {
            if (m3063c(j)) {
                Locale locale = Locale.ROOT;
                m3065e(i, dzfVar, "request " + j + " completed");
            }
        }
    }

    /* renamed from: c */
    public final boolean m3063c(long j) {
        boolean z;
        synchronized (f7235i) {
            long j2 = this.f7240e;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    /* renamed from: d */
    public final boolean m3064d() {
        boolean z;
        synchronized (f7235i) {
            z = this.f7240e != -1;
        }
        return z;
    }

    /* renamed from: e */
    public final void m3065e(int i, dzf dzfVar, String str) {
        this.f7236a.m24656b(str, new Object[0]);
        Object obj = f7235i;
        synchronized (obj) {
            if (this.f7242g != null) {
                long currentTimeMillis = System.currentTimeMillis();
                pzf pzfVar = this.f7242g;
                chh.m3697h(pzfVar);
                pzfVar.mo8733k(this.f7238c, this.f7240e, i, dzfVar, this.f7241f, currentTimeMillis);
            }
            this.f7240e = -1L;
            this.f7242g = null;
            synchronized (obj) {
                try {
                    auf aufVar = this.f7243h;
                    if (aufVar != null) {
                        this.f7239d.removeCallbacks(aufVar);
                        this.f7243h = null;
                    }
                } finally {
                }
            }
        }
    }

    /* renamed from: f */
    public final boolean m3066f(int i) {
        synchronized (f7235i) {
            if (!m3064d()) {
                return false;
            }
            Locale locale = Locale.ROOT;
            m3065e(i, null, "clearing request " + this.f7240e);
            return true;
        }
    }
}
