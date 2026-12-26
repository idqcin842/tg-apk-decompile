package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u73 {
    public static final n69 q;
    public final cob a;
    public final aob b;
    public final pc0 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final boolean l;
    public final long m;
    public final fl5 n;
    public final ConcurrentHashMap o;
    public long p;

    static {
        zk5 zk5Var = bl5.b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        rpe.a(6, objArr);
        q = bl5.o(6, objArr);
    }

    public u73(pc0 pc0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, Map map) {
        a(i5, 0, "bufferForPlaybackMs", "0");
        a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(i3, i, "maxBufferMs", "minBufferMs");
        a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = new cob();
        this.b = new aob();
        this.c = pc0Var;
        this.d = m8c.T(i);
        this.e = m8c.T(i2);
        this.f = m8c.T(i3);
        this.g = m8c.T(i4);
        this.h = m8c.T(i5);
        this.i = m8c.T(i6);
        this.j = m8c.T(i7);
        this.k = m8c.T(i8);
        this.l = z;
        this.m = m8c.T(0L);
        this.o = new ConcurrentHashMap();
        this.n = fl5.a(map);
        this.p = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        yqe.i(i >= i2, "%s cannot be less than %s", str, str2);
    }

    public final int b(ee8 ee8Var) {
        int i;
        t73 t73Var = (t73) this.o.get(ee8Var);
        t73Var.getClass();
        synchronized (t73Var) {
            i = t73Var.d;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.k66 r15) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u73.c(k66):boolean");
    }

    public final void d() {
        boolean isEmpty = this.o.isEmpty();
        pc0 pc0Var = this.c;
        int i = 0;
        if (isEmpty) {
            synchronized (pc0Var) {
                pc0Var.C(0);
            }
        } else {
            Iterator it = this.o.values().iterator();
            while (it.hasNext()) {
                i += ((t73) it.next()).c;
            }
            pc0Var.C(i);
        }
    }
}
