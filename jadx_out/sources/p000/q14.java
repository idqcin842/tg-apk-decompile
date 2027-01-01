package p000;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q14 extends l14 implements va3 {

    /* renamed from: h */
    public static final /* synthetic */ long f61654h;

    /* renamed from: n */
    public static final /* synthetic */ long f61655n;

    /* renamed from: r */
    public static final /* synthetic */ long f61656r;

    /* renamed from: s */
    public static final /* synthetic */ int f61657s = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f61656r = unsafe.objectFieldOffset(q14.class.getDeclaredField("_queue$volatile"));
        f61654h = unsafe.objectFieldOffset(q14.class.getDeclaredField("_delayed$volatile"));
        f61655n = unsafe.objectFieldOffset(q14.class.getDeclaredField("_isCompleted$volatile"));
    }

    /* renamed from: a */
    public hm3 mo147a(long j, lce lceVar, wu2 wu2Var) {
        return g73.f20509a.mo147a(j, lceVar, wu2Var);
    }

    @Override // p000.va3
    /* renamed from: b */
    public final void mo148b(long j, h81 h81Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            m14 m14Var = new m14(this, j2 + nanoTime, h81Var);
            m24352t(nanoTime, m14Var);
            h81Var.m10216v(new c81(m14Var, (byte) 2));
        }
    }

    @Override // p000.zu2
    /* renamed from: d */
    public final void mo149d(wu2 wu2Var, Runnable runnable) {
        mo6802n(runnable);
    }

    @Override // p000.l14
    /* renamed from: l */
    public final long mo15089l() {
        Unsafe unsafe;
        q14 q14Var;
        Unsafe unsafe2;
        Runnable runnable;
        o14 o14Var;
        ldb ldbVar = a0g.f72b;
        long j = f61656r;
        if (!m15090m()) {
            m24349o();
            loop0: while (true) {
                unsafe = AbstractC0962jy.f35513a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile != null) {
                    if (!(objectVolatile instanceof hc6)) {
                        q14Var = this;
                        if (objectVolatile == ldbVar) {
                            break;
                        }
                        do {
                            unsafe2 = AbstractC0962jy.f35513a;
                            if (unsafe2.compareAndSwapObject(q14Var, f61656r, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(q14Var, j) == objectVolatile);
                        this = q14Var;
                    } else {
                        hc6 hc6Var = (hc6) objectVolatile;
                        Object m10353d = hc6Var.m10353d();
                        if (m10353d != hc6.f26470e) {
                            Runnable runnable2 = (Runnable) m10353d;
                            q14Var = this;
                            runnable = runnable2;
                            unsafe2 = unsafe;
                            break;
                        }
                        hc6 m10352c = hc6Var.m10352c();
                        while (true) {
                            Unsafe unsafe3 = AbstractC0962jy.f35513a;
                            q14Var = this;
                            if (!unsafe3.compareAndSwapObject(q14Var, f61656r, objectVolatile, m10352c) && unsafe3.getObjectVolatile(q14Var, j) == objectVolatile) {
                                this = q14Var;
                            }
                        }
                        this = q14Var;
                    }
                } else {
                    q14Var = this;
                    break;
                }
            }
            unsafe2 = unsafe;
            runnable = null;
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            C1509rt c1509rt = q14Var.f39331e;
            if (((c1509rt == null || c1509rt.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(q14Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof hc6) {
                        long longVolatile = unsafe2.getLongVolatile((hc6) objectVolatile2, hc6.f26472g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == ldbVar) {
                        return Long.MAX_VALUE;
                    }
                }
                p14 p14Var = (p14) unsafe.getObjectVolatile(q14Var, f61654h);
                if (p14Var != null) {
                    synchronized (p14Var) {
                        o14[] o14VarArr = p14Var.f8055a;
                        o14Var = o14VarArr != null ? o14VarArr[0] : null;
                    }
                    if (o14Var != null) {
                        long nanoTime = o14Var.f49024a - System.nanoTime();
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

    /* renamed from: n */
    public void mo6802n(Runnable runnable) {
        m24349o();
        if (!m24350p(runnable)) {
            f73.f17691w.mo6802n(runnable);
            return;
        }
        Thread mo6803q = mo6803q();
        if (Thread.currentThread() != mo6803q) {
            LockSupport.unpark(mo6803q);
        }
    }

    /* renamed from: o */
    public final void m24349o() {
        o14 o14Var;
        p14 p14Var = (p14) AbstractC0962jy.f35513a.getObjectVolatile(this, f61654h);
        if (p14Var == null || p14Var.m3332b() == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (p14Var) {
                o14[] o14VarArr = p14Var.f8055a;
                o14 o14Var2 = o14VarArr != null ? o14VarArr[0] : null;
                if (o14Var2 != null) {
                    o14Var = ((nanoTime - o14Var2.f49024a) > 0L ? 1 : ((nanoTime - o14Var2.f49024a) == 0L ? 0 : -1)) >= 0 ? m24350p(o14Var2) : false ? p14Var.m3334d(0) : null;
                }
            }
        } while (o14Var != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0075, code lost:
    
        return true;
     */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24350p(Runnable runnable) {
        q14 q14Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        loop0: while (true) {
            Unsafe unsafe3 = AbstractC0962jy.f35513a;
            long j = f61656r;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (unsafe3.getIntVolatile(this, f61655n) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = AbstractC0962jy.f35513a;
                    q14 q14Var2 = this;
                    runnable2 = runnable;
                    q14Var = q14Var2;
                    if (unsafe4.compareAndSwapObject(q14Var2, f61656r, (Object) null, runnable2)) {
                        break loop0;
                    }
                    if (unsafe4.getObjectVolatile(q14Var, j) == null) {
                        this = q14Var;
                        runnable = runnable2;
                    }
                }
                this = q14Var;
                runnable = runnable2;
            } else {
                q14Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof hc6) {
                    hc6 hc6Var = (hc6) objectVolatile;
                    int m10350a = hc6Var.m10350a(runnable2);
                    if (m10350a == 0) {
                        break;
                    }
                    if (m10350a == 1) {
                        hc6 m10352c = hc6Var.m10352c();
                        do {
                            unsafe2 = AbstractC0962jy.f35513a;
                            if (!unsafe2.compareAndSwapObject(q14Var, f61656r, objectVolatile, m10352c)) {
                            }
                        } while (unsafe2.getObjectVolatile(q14Var, j) == objectVolatile);
                    } else if (m10350a == 2) {
                        break;
                    }
                    this = q14Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == a0g.f72b) {
                        break;
                    }
                    hc6 hc6Var2 = new hc6(8, true);
                    hc6Var2.m10350a((Runnable) objectVolatile);
                    hc6Var2.m10350a(runnable2);
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        if (unsafe.compareAndSwapObject(q14Var, f61656r, objectVolatile, hc6Var2)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(q14Var, j) == objectVolatile);
                    this = q14Var;
                    runnable = runnable2;
                }
            }
        }
        return false;
    }

    /* renamed from: q */
    public abstract Thread mo6803q();

    /* renamed from: r */
    public final boolean m24351r() {
        C1509rt c1509rt = this.f39331e;
        if (c1509rt != null ? c1509rt.isEmpty() : true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            p14 p14Var = (p14) unsafe.getObjectVolatile(this, f61654h);
            if (p14Var != null && p14Var.m3332b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, f61656r);
            if (objectVolatile != null) {
                if (objectVolatile instanceof hc6) {
                    long longVolatile = unsafe.getLongVolatile((hc6) objectVolatile, hc6.f26472g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == a0g.f72b) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: s */
    public void mo6804s(long j, o14 o14Var) {
        f73.f17691w.m24352t(j, o14Var);
    }

    @Override // p000.l14
    public void shutdown() {
        ldb ldbVar;
        Unsafe unsafe;
        o14 m3334d;
        bbe.f4846a.set(null);
        AbstractC0962jy.f35513a.putIntVolatile(this, f61655n, 1);
        ldb ldbVar2 = a0g.f72b;
        long j = f61656r;
        loop0: while (true) {
            Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                ldbVar = ldbVar2;
                if (!(objectVolatile instanceof hc6)) {
                    if (objectVolatile == ldbVar) {
                        break;
                    }
                    hc6 hc6Var = new hc6(8, true);
                    hc6Var.m10350a((Runnable) objectVolatile);
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        if (unsafe.compareAndSwapObject(this, f61656r, objectVolatile, hc6Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    ldbVar2 = ldbVar;
                } else {
                    ((hc6) objectVolatile).m10351b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    ldbVar = ldbVar2;
                    if (unsafe2.compareAndSwapObject(this, f61656r, (Object) null, ldbVar2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j) == null) {
                        ldbVar2 = ldbVar;
                    }
                }
                ldbVar2 = ldbVar;
            }
        }
        while (mo15089l() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            p14 p14Var = (p14) AbstractC0962jy.f35513a.getObjectVolatile(this, f61654h);
            if (p14Var == null) {
                return;
            }
            synchronized (p14Var) {
                m3334d = p14Var.m3332b() > 0 ? p14Var.m3334d(0) : null;
            }
            if (m3334d == null) {
                return;
            } else {
                mo6804s(nanoTime, m3334d);
            }
        }
    }

    /* renamed from: t */
    public final void m24352t(long j, o14 o14Var) {
        q14 q14Var;
        int m18200c;
        Unsafe unsafe;
        Thread mo6803q;
        long j2 = f61654h;
        Unsafe unsafe2 = AbstractC0962jy.f35513a;
        if (unsafe2.getIntVolatile(this, f61655n) != 0) {
            q14Var = this;
            m18200c = 1;
        } else {
            p14 p14Var = (p14) unsafe2.getObjectVolatile(this, j2);
            if (p14Var == null) {
                p14 p14Var2 = new p14();
                p14Var2.f57708c = j;
                while (true) {
                    unsafe = AbstractC0962jy.f35513a;
                    q14Var = this;
                    if (unsafe.compareAndSwapObject(q14Var, f61654h, (Object) null, p14Var2) || unsafe.getObjectVolatile(q14Var, j2) != null) {
                        break;
                    } else {
                        this = q14Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(q14Var, j2);
                objectVolatile.getClass();
                p14Var = (p14) objectVolatile;
                unsafe2 = unsafe;
            } else {
                q14Var = this;
            }
            m18200c = o14Var.m18200c(j, p14Var, q14Var);
        }
        if (m18200c != 0) {
            if (m18200c == 1) {
                q14Var.mo6804s(j, o14Var);
                return;
            } else {
                if (m18200c != 2) {
                    t1e.m27432h("unexpected result");
                    return;
                }
                return;
            }
        }
        p14 p14Var3 = (p14) unsafe2.getObjectVolatile(q14Var, j2);
        if (p14Var3 != null) {
            synchronized (p14Var3) {
                o14[] o14VarArr = p14Var3.f8055a;
                r12 = o14VarArr != null ? o14VarArr[0] : null;
            }
        }
        if (r12 != o14Var || Thread.currentThread() == (mo6803q = q14Var.mo6803q())) {
            return;
        }
        LockSupport.unpark(mo6803q);
    }
}
