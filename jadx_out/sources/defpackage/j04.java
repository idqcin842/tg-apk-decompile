package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class j04 extends e04 implements j93 {
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long r;
    public static final /* synthetic */ int s = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = sx.a;
        r = unsafe.objectFieldOffset(j04.class.getDeclaredField("_queue$volatile"));
        h = unsafe.objectFieldOffset(j04.class.getDeclaredField("_delayed$volatile"));
        n = unsafe.objectFieldOffset(j04.class.getDeclaredField("_isCompleted$volatile"));
    }

    @Override // defpackage.j93
    public sk3 a(long j, qob qobVar, wu2 wu2Var) {
        return r63.a.a(j, qobVar, wu2Var);
    }

    @Override // defpackage.j93
    public final void b(long j, u71 u71Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            f04 f04Var = new f04(this, j2 + nanoTime, u71Var);
            p(nanoTime, f04Var);
            u71Var.v(new p71(f04Var, (byte) 2));
        }
    }

    @Override // defpackage.zu2
    public final void c(wu2 wu2Var, Runnable runnable) {
        j(runnable);
    }

    @Override // defpackage.e04
    public final long h() {
        Unsafe unsafe;
        j04 j04Var;
        Unsafe unsafe2;
        Runnable runnable;
        h04 h04Var;
        zs5 zs5Var = vad.b;
        long j = r;
        if (!i()) {
            k();
            loop0: while (true) {
                unsafe = sx.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile != null) {
                    if (!(objectVolatile instanceof ca6)) {
                        j04Var = this;
                        if (objectVolatile == zs5Var) {
                            break;
                        }
                        do {
                            unsafe2 = sx.a;
                            if (unsafe2.compareAndSwapObject(j04Var, r, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(j04Var, j) == objectVolatile);
                        this = j04Var;
                    } else {
                        ca6 ca6Var = (ca6) objectVolatile;
                        Object d = ca6Var.d();
                        if (d != ca6.e) {
                            Runnable runnable2 = (Runnable) d;
                            j04Var = this;
                            runnable = runnable2;
                            unsafe2 = unsafe;
                            break;
                        }
                        ca6 c = ca6Var.c();
                        while (true) {
                            Unsafe unsafe3 = sx.a;
                            j04Var = this;
                            if (!unsafe3.compareAndSwapObject(j04Var, r, objectVolatile, c) && unsafe3.getObjectVolatile(j04Var, j) == objectVolatile) {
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
            ys ysVar = j04Var.e;
            if (((ysVar == null || ysVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(j04Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof ca6) {
                        long longVolatile = unsafe2.getLongVolatile((ca6) objectVolatile2, ca6.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == zs5Var) {
                        return Long.MAX_VALUE;
                    }
                }
                i04 i04Var = (i04) unsafe.getObjectVolatile(j04Var, h);
                if (i04Var != null) {
                    synchronized (i04Var) {
                        h04[] h04VarArr = i04Var.a;
                        h04Var = h04VarArr != null ? h04VarArr[0] : null;
                    }
                    if (h04Var != null) {
                        long nanoTime = h04Var.a - System.nanoTime();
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

    public void j(Runnable runnable) {
        k();
        if (!l(runnable)) {
            q63.w.j(runnable);
            return;
        }
        Thread m = m();
        if (Thread.currentThread() != m) {
            LockSupport.unpark(m);
        }
    }

    public final void k() {
        h04 h04Var;
        i04 i04Var = (i04) sx.a.getObjectVolatile(this, h);
        if (i04Var == null || i04Var.b() == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (i04Var) {
                h04[] h04VarArr = i04Var.a;
                h04 h04Var2 = h04VarArr != null ? h04VarArr[0] : null;
                if (h04Var2 != null) {
                    h04Var = ((nanoTime - h04Var2.a) > 0L ? 1 : ((nanoTime - h04Var2.a) == 0L ? 0 : -1)) >= 0 ? l(h04Var2) : false ? i04Var.d(0) : null;
                }
            }
        } while (h04Var != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0075, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(java.lang.Runnable r15) {
        /*
            r14 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.sx.a
            long r1 = defpackage.j04.r
            java.lang.Object r7 = r0.getObjectVolatile(r14, r1)
            long r3 = defpackage.j04.n
            int r0 = r0.getIntVolatile(r14, r3)
            r3 = 0
            if (r0 == 0) goto L12
            return r3
        L12:
            r0 = 1
            if (r7 != 0) goto L2c
        L15:
            sun.misc.Unsafe r8 = defpackage.sx.a
            long r10 = defpackage.j04.r
            r12 = 0
            r9 = r14
            r13 = r15
            boolean r14 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r4 = r9
            if (r14 != 0) goto L75
            java.lang.Object r14 = r8.getObjectVolatile(r4, r1)
            if (r14 != 0) goto L7c
            r14 = r4
            r15 = r13
            goto L15
        L2c:
            r4 = r14
            r13 = r15
            boolean r14 = r7 instanceof defpackage.ca6
            if (r14 == 0) goto L56
            r14 = r7
            ca6 r14 = (defpackage.ca6) r14
            int r15 = r14.a(r13)
            if (r15 == 0) goto L75
            if (r15 == r0) goto L41
            r14 = 2
            if (r15 == r14) goto L5a
            goto L7c
        L41:
            ca6 r8 = r14.c()
        L45:
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r5 = defpackage.j04.r
            boolean r14 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r14 != 0) goto L7c
            java.lang.Object r14 = r3.getObjectVolatile(r4, r1)
            if (r14 == r7) goto L45
            goto L7c
        L56:
            zs5 r14 = defpackage.vad.b
            if (r7 != r14) goto L5b
        L5a:
            return r3
        L5b:
            ca6 r8 = new ca6
            r14 = 8
            r8.<init>(r14, r0)
            r14 = r7
            java.lang.Runnable r14 = (java.lang.Runnable) r14
            r8.a(r14)
            r8.a(r13)
        L6b:
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r5 = defpackage.j04.r
            boolean r14 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r14 == 0) goto L76
        L75:
            return r0
        L76:
            java.lang.Object r14 = r3.getObjectVolatile(r4, r1)
            if (r14 == r7) goto L6b
        L7c:
            r14 = r4
            r15 = r13
            goto L0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j04.l(java.lang.Runnable):boolean");
    }

    public abstract Thread m();

    public final boolean n() {
        ys ysVar = this.e;
        if (ysVar != null ? ysVar.isEmpty() : true) {
            Unsafe unsafe = sx.a;
            i04 i04Var = (i04) unsafe.getObjectVolatile(this, h);
            if (i04Var != null && i04Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, r);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ca6) {
                    long longVolatile = unsafe.getLongVolatile((ca6) objectVolatile, ca6.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == vad.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void o(long j, h04 h04Var) {
        q63.w.p(j, h04Var);
    }

    public final void p(long j, h04 h04Var) {
        j04 j04Var;
        int c;
        Unsafe unsafe;
        Thread m;
        long j2 = h;
        Unsafe unsafe2 = sx.a;
        if (unsafe2.getIntVolatile(this, n) != 0) {
            j04Var = this;
            c = 1;
        } else {
            i04 i04Var = (i04) unsafe2.getObjectVolatile(this, j2);
            if (i04Var == null) {
                i04 i04Var2 = new i04();
                i04Var2.c = j;
                while (true) {
                    unsafe = sx.a;
                    j04Var = this;
                    if (unsafe.compareAndSwapObject(j04Var, h, (Object) null, i04Var2) || unsafe.getObjectVolatile(j04Var, j2) != null) {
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
            c = h04Var.c(j, i04Var, j04Var);
        }
        if (c != 0) {
            if (c == 1) {
                j04Var.o(j, h04Var);
                return;
            } else {
                if (c != 2) {
                    wdb.b("unexpected result");
                    return;
                }
                return;
            }
        }
        i04 i04Var3 = (i04) unsafe2.getObjectVolatile(j04Var, j2);
        if (i04Var3 != null) {
            synchronized (i04Var3) {
                h04[] h04VarArr = i04Var3.a;
                r12 = h04VarArr != null ? h04VarArr[0] : null;
            }
        }
        if (r12 != h04Var || Thread.currentThread() == (m = j04Var.m())) {
            return;
        }
        LockSupport.unpark(m);
    }

    @Override // defpackage.e04
    public void shutdown() {
        zs5 zs5Var;
        Unsafe unsafe;
        h04 d;
        lnb.a.set(null);
        sx.a.putIntVolatile(this, n, 1);
        zs5 zs5Var2 = vad.b;
        long j = r;
        loop0: while (true) {
            Object objectVolatile = sx.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                zs5Var = zs5Var2;
                if (!(objectVolatile instanceof ca6)) {
                    if (objectVolatile == zs5Var) {
                        break;
                    }
                    ca6 ca6Var = new ca6(8, true);
                    ca6Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = sx.a;
                        if (unsafe.compareAndSwapObject(this, r, objectVolatile, ca6Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    zs5Var2 = zs5Var;
                } else {
                    ((ca6) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = sx.a;
                    zs5Var = zs5Var2;
                    if (unsafe2.compareAndSwapObject(this, r, (Object) null, zs5Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j) == null) {
                        zs5Var2 = zs5Var;
                    }
                }
                zs5Var2 = zs5Var;
            }
        }
        while (h() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            i04 i04Var = (i04) sx.a.getObjectVolatile(this, h);
            if (i04Var == null) {
                return;
            }
            synchronized (i04Var) {
                d = i04Var.b() > 0 ? i04Var.d(0) : null;
            }
            if (d == null) {
                return;
            } else {
                o(nanoTime, d);
            }
        }
    }
}
