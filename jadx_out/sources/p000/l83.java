package p000;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l83 {

    /* renamed from: r */
    public static final s79 f39924r;

    /* renamed from: a */
    public final tbe f39925a;

    /* renamed from: b */
    public final rbe f39926b;

    /* renamed from: c */
    public final ld0 f39927c;

    /* renamed from: d */
    public final long f39928d;

    /* renamed from: e */
    public final long f39929e;

    /* renamed from: f */
    public final long f39930f;

    /* renamed from: g */
    public final long f39931g;

    /* renamed from: h */
    public final long f39932h;

    /* renamed from: i */
    public final long f39933i;

    /* renamed from: j */
    public final long f39934j;

    /* renamed from: k */
    public final long f39935k;

    /* renamed from: l */
    public final int f39936l;

    /* renamed from: m */
    public final boolean f39937m;

    /* renamed from: n */
    public final long f39938n;

    /* renamed from: o */
    public final on5 f39939o;

    /* renamed from: p */
    public final ConcurrentHashMap f39940p;

    /* renamed from: q */
    public long f39941q;

    static {
        hk4 hk4Var = kn5.f38170b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        zfh.m34067a(6, objArr);
        f39924r = kn5.m14647o(6, objArr);
    }

    public l83(ld0 ld0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, Map map) {
        m15295a(i5, 0, "bufferForPlaybackMs", "0");
        m15295a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        m15295a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        m15295a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        m15295a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        m15295a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        m15295a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m15295a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        m15295a(i3, i, "maxBufferMs", "minBufferMs");
        m15295a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        m15295a(0, 0, "backBufferDurationMs", "0");
        this.f39925a = new tbe();
        this.f39926b = new rbe();
        this.f39927c = ld0Var;
        this.f39928d = jwe.m13823X(i);
        this.f39929e = jwe.m13823X(i2);
        this.f39930f = jwe.m13823X(i3);
        this.f39931g = jwe.m13823X(i4);
        this.f39932h = jwe.m13823X(i5);
        this.f39933i = jwe.m13823X(i6);
        this.f39934j = jwe.m13823X(i7);
        this.f39935k = jwe.m13823X(i8);
        this.f39936l = -1;
        this.f39937m = z;
        this.f39938n = jwe.m13823X(0L);
        this.f39940p = new ConcurrentHashMap();
        this.f39939o = on5.m18745a(map);
        this.f39941q = -1L;
    }

    /* renamed from: a */
    public static void m15295a(int i, int i2, String str, String str2) {
        fhh.m7049i(i >= i2, "%s cannot be less than %s", str, str2);
    }

    /* renamed from: b */
    public final int m15296b(wf8 wf8Var) {
        int i;
        k83 k83Var = (k83) this.f39940p.get(wf8Var);
        k83Var.getClass();
        synchronized (k83Var) {
            i = k83Var.f36441d;
        }
        this.f39927c.getClass();
        return i << 16;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0069  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15297c(p86 p86Var) {
        boolean z;
        long j;
        long j2;
        float f;
        long max;
        long j3;
        boolean z2;
        boolean z3;
        int i;
        wf8 wf8Var = p86Var.f58422a;
        k83 k83Var = (k83) this.f39940p.get(wf8Var);
        k83Var.getClass();
        int m15296b = m15296b(wf8Var);
        k83 k83Var2 = (k83) this.f39940p.get(wf8Var);
        k83Var2.getClass();
        boolean z4 = m15296b >= k83Var2.f36440c;
        if (wf8Var.equals(wf8.f82799c)) {
            return !z4;
        }
        ube ubeVar = p86Var.f58423b;
        tq6 tq6Var = ubeVar.mo146m(ubeVar.mo7020g(p86Var.f58424c.f45254a, this.f39926b).f65748c, this.f39925a, 0L).f71859b.f90664b;
        if (tq6Var != null) {
            String scheme = tq6Var.f72959a.getScheme();
            if (TextUtils.isEmpty(scheme) || f39924r.contains(scheme)) {
                z = true;
                if (z) {
                    j = this.f39928d;
                    j2 = this.f39930f;
                } else {
                    j = this.f39929e;
                    j2 = this.f39931g;
                }
                f = p86Var.f58426e;
                if (f > 1.0f) {
                    j = Math.min(jwe.m13805F(j, f), j2);
                }
                max = Math.max(j, 500000L);
                j3 = p86Var.f58425d;
                if (j3 >= max) {
                    boolean z5 = z ? this.f39937m : false;
                    Runtime runtime = Runtime.getRuntime();
                    long maxMemory = runtime.maxMemory();
                    if (runtime.totalMemory() >= maxMemory) {
                        long freeMemory = runtime.freeMemory();
                        ld0 ld0Var = this.f39927c;
                        synchronized (ld0Var) {
                            i = ld0Var.f40308c << 16;
                        }
                        if (freeMemory + i < maxMemory / 25) {
                            z2 = false;
                            z3 = (z5 && z2) || !z4;
                            k83Var.f36439b = z3;
                            if (!z3 && z5 && !z2) {
                                y0g.m32562f("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                            }
                            if (!k83Var.f36439b && p86Var.f58425d < 500000) {
                                y0g.m32563g("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                            }
                        }
                    }
                    z2 = true;
                    if (z5) {
                        k83Var.f36439b = z3;
                        if (!z3) {
                            y0g.m32562f("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                        }
                        if (!k83Var.f36439b) {
                            y0g.m32563g("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                        }
                    }
                    k83Var.f36439b = z3;
                    if (!z3) {
                    }
                    if (!k83Var.f36439b) {
                    }
                } else if (j3 >= j2 || z4) {
                    k83Var.f36439b = false;
                }
                return k83Var.f36439b;
            }
        }
        z = false;
        if (z) {
        }
        f = p86Var.f58426e;
        if (f > 1.0f) {
        }
        max = Math.max(j, 500000L);
        j3 = p86Var.f58425d;
        if (j3 >= max) {
        }
        return k83Var.f36439b;
    }

    /* renamed from: d */
    public final void m15298d() {
        boolean isEmpty = this.f39940p.isEmpty();
        ld0 ld0Var = this.f39927c;
        int i = 0;
        if (isEmpty) {
            synchronized (ld0Var) {
                ld0Var.m15417C(0);
            }
        } else {
            Iterator it = this.f39940p.values().iterator();
            while (it.hasNext()) {
                i += ((k83) it.next()).f36440c;
            }
            ld0Var.m15417C(i);
        }
    }
}
