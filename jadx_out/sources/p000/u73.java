package p000;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u73 {

    /* renamed from: q */
    public static final n69 f72402q;

    /* renamed from: a */
    public final cob f72403a;

    /* renamed from: b */
    public final aob f72404b;

    /* renamed from: c */
    public final pc0 f72405c;

    /* renamed from: d */
    public final long f72406d;

    /* renamed from: e */
    public final long f72407e;

    /* renamed from: f */
    public final long f72408f;

    /* renamed from: g */
    public final long f72409g;

    /* renamed from: h */
    public final long f72410h;

    /* renamed from: i */
    public final long f72411i;

    /* renamed from: j */
    public final long f72412j;

    /* renamed from: k */
    public final long f72413k;

    /* renamed from: l */
    public final boolean f72414l;

    /* renamed from: m */
    public final long f72415m;

    /* renamed from: n */
    public final fl5 f72416n;

    /* renamed from: o */
    public final ConcurrentHashMap f72417o;

    /* renamed from: p */
    public long f72418p;

    static {
        zk5 zk5Var = bl5.f6061b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        rpe.m23759a(6, objArr);
        f72402q = bl5.m2951o(6, objArr);
    }

    public u73(pc0 pc0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, Map map) {
        m26412a(i5, 0, "bufferForPlaybackMs", "0");
        m26412a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        m26412a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        m26412a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        m26412a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        m26412a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        m26412a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m26412a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        m26412a(i3, i, "maxBufferMs", "minBufferMs");
        m26412a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        m26412a(0, 0, "backBufferDurationMs", "0");
        this.f72403a = new cob();
        this.f72404b = new aob();
        this.f72405c = pc0Var;
        this.f72406d = m8c.m15404T(i);
        this.f72407e = m8c.m15404T(i2);
        this.f72408f = m8c.m15404T(i3);
        this.f72409g = m8c.m15404T(i4);
        this.f72410h = m8c.m15404T(i5);
        this.f72411i = m8c.m15404T(i6);
        this.f72412j = m8c.m15404T(i7);
        this.f72413k = m8c.m15404T(i8);
        this.f72414l = z;
        this.f72415m = m8c.m15404T(0L);
        this.f72417o = new ConcurrentHashMap();
        this.f72416n = fl5.m7684a(map);
        this.f72418p = -1L;
    }

    /* renamed from: a */
    public static void m26412a(int i, int i2, String str, String str2) {
        yqe.m31867i(i >= i2, "%s cannot be less than %s", str, str2);
    }

    /* renamed from: b */
    public final int m26413b(ee8 ee8Var) {
        int i;
        t73 t73Var = (t73) this.f72417o.get(ee8Var);
        t73Var.getClass();
        synchronized (t73Var) {
            i = t73Var.f69572d;
        }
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
    public final boolean m26414c(k66 k66Var) {
        boolean z;
        long j;
        long j2;
        float f;
        long max;
        long j3;
        boolean z2;
        boolean z3;
        int i;
        ee8 ee8Var = k66Var.f35963a;
        t73 t73Var = (t73) this.f72417o.get(ee8Var);
        t73Var.getClass();
        int m26413b = m26413b(ee8Var);
        t73 t73Var2 = (t73) this.f72417o.get(ee8Var);
        t73Var2.getClass();
        boolean z4 = m26413b >= t73Var2.f69571c;
        if (ee8Var.equals(ee8.f15312c)) {
            return !z4;
        }
        dob dobVar = k66Var.f35964b;
        xo6 xo6Var = dobVar.mo3122m(dobVar.mo5847g(k66Var.f35965c.f74411a, this.f72404b).f3107c, this.f72403a, 0L).f9378b.f9882b;
        if (xo6Var != null) {
            String scheme = xo6Var.f84481a.getScheme();
            if (TextUtils.isEmpty(scheme) || f72402q.contains(scheme)) {
                z = true;
                if (z) {
                    j = this.f72406d;
                    j2 = this.f72408f;
                } else {
                    j = this.f72407e;
                    j2 = this.f72409g;
                }
                f = k66Var.f35967e;
                if (f > 1.0f) {
                    j = Math.min(m8c.m15388D(j, f), j2);
                }
                max = Math.max(j, 500000L);
                j3 = k66Var.f35966d;
                if (j3 >= max) {
                    boolean z5 = z ? this.f72414l : false;
                    Runtime runtime = Runtime.getRuntime();
                    long maxMemory = runtime.maxMemory();
                    if (runtime.totalMemory() >= maxMemory) {
                        long freeMemory = runtime.freeMemory();
                        pc0 pc0Var = this.f72405c;
                        synchronized (pc0Var) {
                            i = pc0Var.f56747c << 16;
                        }
                        if (freeMemory + i < maxMemory / 25) {
                            z2 = false;
                            z3 = (z5 && z2) || !z4;
                            t73Var.f69570b = z3;
                            if (!z3 && z5 && !z2) {
                                pbd.m21634e("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                            }
                            if (!t73Var.f69570b && k66Var.f35966d < 500000) {
                                pbd.m21635f("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                            }
                        }
                    }
                    z2 = true;
                    if (z5) {
                        t73Var.f69570b = z3;
                        if (!z3) {
                            pbd.m21634e("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                        }
                        if (!t73Var.f69570b) {
                            pbd.m21635f("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                        }
                    }
                    t73Var.f69570b = z3;
                    if (!z3) {
                    }
                    if (!t73Var.f69570b) {
                    }
                } else if (j3 >= j2 || z4) {
                    t73Var.f69570b = false;
                }
                return t73Var.f69570b;
            }
        }
        z = false;
        if (z) {
        }
        f = k66Var.f35967e;
        if (f > 1.0f) {
        }
        max = Math.max(j, 500000L);
        j3 = k66Var.f35966d;
        if (j3 >= max) {
        }
        return t73Var.f69570b;
    }

    /* renamed from: d */
    public final void m26415d() {
        boolean isEmpty = this.f72417o.isEmpty();
        pc0 pc0Var = this.f72405c;
        int i = 0;
        if (isEmpty) {
            synchronized (pc0Var) {
                pc0Var.m21646C(0);
            }
        } else {
            Iterator it = this.f72417o.values().iterator();
            while (it.hasNext()) {
                i += ((t73) it.next()).f69571c;
            }
            pc0Var.m21646C(i);
        }
    }
}
