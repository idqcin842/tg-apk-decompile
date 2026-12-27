package p000;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class j04 extends e04 implements j93 {

    /* renamed from: h */
    public static final /* synthetic */ long f32704h;

    /* renamed from: n */
    public static final /* synthetic */ long f32705n;

    /* renamed from: r */
    public static final /* synthetic */ long f32706r;

    /* renamed from: s */
    public static final /* synthetic */ int f32707s = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f32706r = unsafe.objectFieldOffset(j04.class.getDeclaredField("_queue$volatile"));
        f32704h = unsafe.objectFieldOffset(j04.class.getDeclaredField("_delayed$volatile"));
        f32705n = unsafe.objectFieldOffset(j04.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // p000.j93
    /* renamed from: a */
    public sk3 mo12869a(long j, qob qobVar, wu2 wu2Var) {
        return r63.f62314a.mo12869a(j, qobVar, wu2Var);
    }

    @Override // p000.j93
    /* renamed from: b */
    public final void mo12870b(long j, u71 u71Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            f04 f04Var = new f04(this, j2 + nanoTime, u71Var);
            m12877p(nanoTime, f04Var);
            u71Var.m26408v(new p71(f04Var, (byte) 2));
        }
    }

    @Override // p000.zu2
    /* renamed from: c */
    public final void mo8440c(wu2 wu2Var, Runnable runnable) {
        mo12871j(runnable);
    }

    @Override // p000.e04
    /* renamed from: h */
    public final long mo6060h() {
        Unsafe unsafe;
        j04 j04Var;
        Unsafe unsafe2;
        Runnable runnable;
        h04 h04Var;
        zs5 zs5Var = vad.f75632b;
        long j = f32706r;
        if (!m6061i()) {
            m12872k();
            loop0: while (true) {
                unsafe = AbstractC1556sx.f67886a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile != null) {
                    if (!(objectVolatile instanceof ca6)) {
                        j04Var = this;
                        if (objectVolatile == zs5Var) {
                            break;
                        }
                        do {
                            unsafe2 = AbstractC1556sx.f67886a;
                            if (unsafe2.compareAndSwapObject(j04Var, f32706r, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(j04Var, j) == objectVolatile);
                        this = j04Var;
                    } else {
                        ca6 ca6Var = (ca6) objectVolatile;
                        Object m3728d = ca6Var.m3728d();
                        if (m3728d != ca6.f7949e) {
                            Runnable runnable2 = (Runnable) m3728d;
                            j04Var = this;
                            runnable = runnable2;
                            unsafe2 = unsafe;
                            break;
                        }
                        ca6 m3727c = ca6Var.m3727c();
                        while (true) {
                            Unsafe unsafe3 = AbstractC1556sx.f67886a;
                            j04Var = this;
                            if (!unsafe3.compareAndSwapObject(j04Var, f32706r, objectVolatile, m3727c) && unsafe3.getObjectVolatile(j04Var, j) == objectVolatile) {
                                this = j04Var;
                            }
                        }
                        this = j04Var;
                    }
                } else {
                    j04Var = this;
                    break;
                }
            }
            unsafe2 = unsafe;
            runnable = null;
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            C1773ys c1773ys = j04Var.f14116e;
            if (((c1773ys == null || c1773ys.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(j04Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof ca6) {
                        long longVolatile = unsafe2.getLongVolatile((ca6) objectVolatile2, ca6.f7951g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == zs5Var) {
                        return Long.MAX_VALUE;
                    }
                }
                i04 i04Var = (i04) unsafe.getObjectVolatile(j04Var, f32704h);
                if (i04Var != null) {
                    synchronized (i04Var) {
                        h04[] h04VarArr = i04Var.f42912a;
                        h04Var = h04VarArr != null ? h04VarArr[0] : null;
                    }
                    if (h04Var != null) {
                        long nanoTime = h04Var.f25510a - System.nanoTime();
                        if (nanoTime >= 0) {
                            return nanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    /* renamed from: j */
    public void mo12871j(Runnable runnable) {
        m12872k();
        if (!m12873l(runnable)) {
            q63.f59047w.mo12871j(runnable);
            return;
        }
        Thread mo12874m = mo12874m();
        if (Thread.currentThread() != mo12874m) {
            LockSupport.unpark(mo12874m);
        }
    }

    /* renamed from: k */
    public final void m12872k() {
        h04 h04Var;
        i04 i04Var = (i04) AbstractC1556sx.f67886a.getObjectVolatile(this, f32704h);
        if (i04Var == null || i04Var.m15788b() == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (i04Var) {
                h04[] h04VarArr = i04Var.f42912a;
                h04 h04Var2 = h04VarArr != null ? h04VarArr[0] : null;
                if (h04Var2 != null) {
                    h04Var = ((nanoTime - h04Var2.f25510a) > 0L ? 1 : ((nanoTime - h04Var2.f25510a) == 0L ? 0 : -1)) >= 0 ? m12873l(h04Var2) : false ? i04Var.m15790d(0) : null;
                }
            }
        } while (h04Var != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0075, code lost:
    
        return true;
     */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m12873l(Runnable runnable) {
        j04 j04Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        loop0: while (true) {
            Unsafe unsafe3 = AbstractC1556sx.f67886a;
            long j = f32706r;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (unsafe3.getIntVolatile(this, f32705n) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = AbstractC1556sx.f67886a;
                    j04 j04Var2 = this;
                    runnable2 = runnable;
                    j04Var = j04Var2;
                    if (unsafe4.compareAndSwapObject(j04Var2, f32706r, (Object) null, runnable2)) {
                        break loop0;
                    }
                    if (unsafe4.getObjectVolatile(j04Var, j) == null) {
                        this = j04Var;
                        runnable = runnable2;
                    }
                }
                this = j04Var;
                runnable = runnable2;
            } else {
                j04Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof ca6) {
                    ca6 ca6Var = (ca6) objectVolatile;
                    int m3725a = ca6Var.m3725a(runnable2);
                    if (m3725a == 0) {
                        break;
                    }
                    if (m3725a == 1) {
                        ca6 m3727c = ca6Var.m3727c();
                        do {
                            unsafe2 = AbstractC1556sx.f67886a;
                            if (!unsafe2.compareAndSwapObject(j04Var, f32706r, objectVolatile, m3727c)) {
                            }
                        } while (unsafe2.getObjectVolatile(j04Var, j) == objectVolatile);
                    } else if (m3725a == 2) {
                        break;
                    }
                    this = j04Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == vad.f75632b) {
                        break;
                    }
                    ca6 ca6Var2 = new ca6(8, true);
                    ca6Var2.m3725a((Runnable) objectVolatile);
                    ca6Var2.m3725a(runnable2);
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        if (unsafe.compareAndSwapObject(j04Var, f32706r, objectVolatile, ca6Var2)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(j04Var, j) == objectVolatile);
                    this = j04Var;
                    runnable = runnable2;
                }
            }
        }
        return false;
    }

    /* renamed from: m */
    public abstract Thread mo12874m();

    /* renamed from: n */
    public final boolean m12875n() {
        C1773ys c1773ys = this.f14116e;
        if (c1773ys != null ? c1773ys.isEmpty() : true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            i04 i04Var = (i04) unsafe.getObjectVolatile(this, f32704h);
            if (i04Var != null && i04Var.m15788b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, f32706r);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ca6) {
                    long longVolatile = unsafe.getLongVolatile((ca6) objectVolatile, ca6.f7951g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == vad.f75632b) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: o */
    public void mo12876o(long j, h04 h04Var) {
        q63.f59047w.m12877p(j, h04Var);
    }

    /* renamed from: p */
    public final void m12877p(long j, h04 h04Var) {
        j04 j04Var;
        int m10003c;
        Unsafe unsafe;
        Thread mo12874m;
        long j2 = f32704h;
        Unsafe unsafe2 = AbstractC1556sx.f67886a;
        if (unsafe2.getIntVolatile(this, f32705n) != 0) {
            j04Var = this;
            m10003c = 1;
        } else {
            i04 i04Var = (i04) unsafe2.getObjectVolatile(this, j2);
            if (i04Var == null) {
                i04 i04Var2 = new i04();
                i04Var2.f28572c = j;
                while (true) {
                    unsafe = AbstractC1556sx.f67886a;
                    j04Var = this;
                    if (unsafe.compareAndSwapObject(j04Var, f32704h, (Object) null, i04Var2) || unsafe.getObjectVolatile(j04Var, j2) != null) {
                        break;
                    } else {
                        this = j04Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(j04Var, j2);
                objectVolatile.getClass();
                i04Var = (i04) objectVolatile;
                unsafe2 = unsafe;
            } else {
                j04Var = this;
            }
            m10003c = h04Var.m10003c(j, i04Var, j04Var);
        }
        if (m10003c != 0) {
            if (m10003c == 1) {
                j04Var.mo12876o(j, h04Var);
                return;
            } else {
                if (m10003c != 2) {
                    wdb.m29485b("unexpected result");
                    return;
                }
                return;
            }
        }
        i04 i04Var3 = (i04) unsafe2.getObjectVolatile(j04Var, j2);
        if (i04Var3 != null) {
            synchronized (i04Var3) {
                h04[] h04VarArr = i04Var3.f42912a;
                r12 = h04VarArr != null ? h04VarArr[0] : null;
            }
        }
        if (r12 != h04Var || Thread.currentThread() == (mo12874m = j04Var.mo12874m())) {
            return;
        }
        LockSupport.unpark(mo12874m);
    }

    @Override // p000.e04
    public void shutdown() {
        zs5 zs5Var;
        Unsafe unsafe;
        h04 m15790d;
        lnb.f39860a.set(null);
        AbstractC1556sx.f67886a.putIntVolatile(this, f32705n, 1);
        zs5 zs5Var2 = vad.f75632b;
        long j = f32706r;
        loop0: while (true) {
            Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                zs5Var = zs5Var2;
                if (!(objectVolatile instanceof ca6)) {
                    if (objectVolatile == zs5Var) {
                        break;
                    }
                    ca6 ca6Var = new ca6(8, true);
                    ca6Var.m3725a((Runnable) objectVolatile);
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        if (unsafe.compareAndSwapObject(this, f32706r, objectVolatile, ca6Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    zs5Var2 = zs5Var;
                } else {
                    ((ca6) objectVolatile).m3726b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    zs5Var = zs5Var2;
                    if (unsafe2.compareAndSwapObject(this, f32706r, (Object) null, zs5Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j) == null) {
                        zs5Var2 = zs5Var;
                    }
                }
                zs5Var2 = zs5Var;
            }
        }
        while (mo6060h() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            i04 i04Var = (i04) AbstractC1556sx.f67886a.getObjectVolatile(this, f32704h);
            if (i04Var == null) {
                return;
            }
            synchronized (i04Var) {
                m15790d = i04Var.m15788b() > 0 ? i04Var.m15790d(0) : null;
            }
            if (m15790d == null) {
                return;
            } else {
                mo12876o(nanoTime, m15790d);
            }
        }
    }
}
