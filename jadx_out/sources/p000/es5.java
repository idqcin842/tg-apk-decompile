package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class es5 implements qr5, ke2 {

    /* renamed from: a */
    public static final /* synthetic */ long f16232a;

    /* renamed from: b */
    public static final /* synthetic */ long f16233b;

    /* renamed from: c */
    public static final /* synthetic */ int f16234c = 0;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f16233b = unsafe.objectFieldOffset(es5.class.getDeclaredField("_state$volatile"));
        f16232a = unsafe.objectFieldOffset(es5.class.getDeclaredField("_parentHandle$volatile"));
    }

    public es5(boolean z) {
        this._state$volatile = z ? obd.f48607g : obd.f48606f;
    }

    /* renamed from: E */
    public static ie2 m6892E(z96 z96Var) {
        while (z96Var.mo9515i()) {
            z96Var = z96Var.m32227h();
        }
        while (true) {
            z96Var = z96Var.m32226g();
            if (!z96Var.mo9515i()) {
                if (z96Var instanceof ie2) {
                    return (ie2) z96Var;
                }
                if (z96Var instanceof gk7) {
                    return null;
                }
            }
        }
    }

    /* renamed from: L */
    public static String m6893L(Object obj) {
        if (!(obj instanceof xr5)) {
            return obj instanceof tl5 ? ((tl5) obj).isActive() ? "Active" : "New" : obj instanceof gn2 ? "Cancelled" : "Completed";
        }
        xr5 xr5Var = (xr5) obj;
        return xr5Var.m30962d() ? "Cancelling" : xr5Var.m30963e() ? "Completing" : "Active";
    }

    /* renamed from: M */
    public static CancellationException m6894M(es5 es5Var, Throwable th) {
        es5Var.getClass();
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new rr5(es5Var.mo120l(), th, es5Var) : cancellationException;
    }

    /* renamed from: A */
    public boolean mo6895A() {
        return this instanceof vh0;
    }

    /* renamed from: B */
    public final boolean m6896B(Object obj) {
        Object m6903N;
        do {
            m6903N = m6903N(m6918v(), obj);
            if (m6903N == obd.f48601a) {
                return false;
            }
            if (m6903N == obd.f48602b) {
                return true;
            }
        } while (m6903N == obd.f48603c);
        mo6905f(m6903N);
        return true;
    }

    /* renamed from: C */
    public final Object m6897C(Object obj) {
        Object m6903N;
        do {
            m6903N = m6903N(m6918v(), obj);
            if (m6903N == obd.f48601a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
                throw new IllegalStateException(str, gn2Var != null ? gn2Var.f24514a : null);
            }
        } while (m6903N == obd.f48603c);
        return m6903N;
    }

    /* renamed from: D */
    public String mo114D() {
        return getClass().getSimpleName();
    }

    /* renamed from: F */
    public final void m6898F(gk7 gk7Var, Throwable th) {
        gk7Var.m32222c(new j36(4), 4);
        Object m32225f = gk7Var.m32225f();
        m32225f.getClass();
        hn2 hn2Var = null;
        for (z96 z96Var = (z96) m32225f; !z96Var.equals(gk7Var); z96Var = z96Var.m32226g()) {
            if ((z96Var instanceof ur5) && ((ur5) z96Var).mo8943k()) {
                try {
                    ((ur5) z96Var).mo8944l(th);
                } catch (Throwable th2) {
                    if (hn2Var != null) {
                        dfe.m5596a(hn2Var, th2);
                    } else {
                        hn2Var = new hn2("Exception in completion handler " + z96Var + " for " + this, th2);
                    }
                }
            }
        }
        if (hn2Var != null) {
            mo121x(hn2Var);
        }
        m6908k(th);
    }

    /* renamed from: I */
    public final void m6900I(zx3 zx3Var) {
        gk7 gk7Var = new gk7();
        Object sl5Var = zx3Var.f91638a ? gk7Var : new sl5(gk7Var);
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f16233b;
            es5 es5Var = this;
            zx3 zx3Var2 = zx3Var;
            if (unsafe.compareAndSwapObject(es5Var, j, zx3Var2, sl5Var) || unsafe.getObjectVolatile(es5Var, j) != zx3Var2) {
                return;
            }
            this = es5Var;
            zx3Var = zx3Var2;
        }
    }

    /* renamed from: J */
    public final void m6901J(ur5 ur5Var) {
        ur5 ur5Var2;
        es5 es5Var;
        gk7 gk7Var = new gk7();
        Unsafe unsafe = AbstractC1556sx.f67886a;
        unsafe.putObjectVolatile(gk7Var, z96.f89667b, ur5Var);
        long j = z96.f89666a;
        unsafe.putObjectVolatile(gk7Var, j, ur5Var);
        loop0: while (true) {
            if (ur5Var.m32225f() != ur5Var) {
                ur5Var2 = ur5Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                ur5Var2 = ur5Var;
                if (unsafe2.compareAndSwapObject(ur5Var2, z96.f89666a, ur5Var, gk7Var)) {
                    gk7Var.m32224e(ur5Var2);
                    break loop0;
                }
                es5Var = this;
                ur5Var = ur5Var2;
                if (unsafe2.getObjectVolatile(ur5Var2, j) != ur5Var2) {
                    break;
                } else {
                    this = es5Var;
                }
            }
            this = es5Var;
        }
        z96 m32226g = ur5Var2.m32226g();
        while (true) {
            Unsafe unsafe3 = AbstractC1556sx.f67886a;
            long j2 = f16233b;
            es5 es5Var2 = this;
            if (unsafe3.compareAndSwapObject(es5Var2, j2, ur5Var2, m32226g) || unsafe3.getObjectVolatile(es5Var2, j2) != ur5Var2) {
                return;
            } else {
                this = es5Var2;
            }
        }
    }

    /* renamed from: K */
    public final int m6902K(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof zx3;
        long j = f16233b;
        if (!z) {
            es5 es5Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof sl5)) {
                return 0;
            }
            gk7 gk7Var = ((sl5) obj2).f66951a;
            do {
                es5 es5Var2 = es5Var;
                unsafe = AbstractC1556sx.f67886a;
                Object obj3 = obj2;
                boolean compareAndSwapObject = unsafe.compareAndSwapObject(es5Var2, f16233b, obj3, gk7Var);
                es5Var = es5Var2;
                obj2 = obj3;
                if (compareAndSwapObject) {
                    return 1;
                }
            } while (unsafe.getObjectVolatile(es5Var, j) == obj2);
            return -1;
        }
        if (((zx3) obj).f91638a) {
            return 0;
        }
        while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            es5 es5Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(es5Var3, f16233b, obj4, obd.f48607g)) {
                return 1;
            }
            if (unsafe2.getObjectVolatile(es5Var3, j) != obj4) {
                return -1;
            }
            this = es5Var3;
            obj = obj4;
        }
    }

    /* renamed from: N */
    public final Object m6903N(Object obj, Object obj2) {
        Unsafe unsafe;
        long j;
        if (!(obj instanceof tl5)) {
            return obd.f48601a;
        }
        if ((!(obj instanceof zx3) && !(obj instanceof ur5)) || (obj instanceof ie2) || (obj2 instanceof gn2)) {
            es5 es5Var = this;
            tl5 tl5Var = (tl5) obj;
            gk7 m6917u = es5Var.m6917u(tl5Var);
            if (m6917u == null) {
                return obd.f48603c;
            }
            xr5 xr5Var = tl5Var instanceof xr5 ? (xr5) tl5Var : null;
            if (xr5Var == null) {
                xr5Var = new xr5(m6917u, null);
            }
            xr5 xr5Var2 = xr5Var;
            synchronized (xr5Var2) {
                if (xr5Var2.m30963e()) {
                    return obd.f48601a;
                }
                AbstractC1556sx.f67886a.putIntVolatile(xr5Var2, xr5.f84699c, 1);
                if (xr5Var2 != tl5Var) {
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        j = f16233b;
                        es5 es5Var2 = es5Var;
                        es5Var = es5Var2;
                        if (!unsafe.compareAndSwapObject(es5Var2, j, tl5Var, xr5Var2)) {
                        }
                    } while (unsafe.getObjectVolatile(es5Var, j) == tl5Var);
                    return obd.f48603c;
                }
                boolean m30962d = xr5Var2.m30962d();
                gn2 gn2Var = obj2 instanceof gn2 ? (gn2) obj2 : null;
                if (gn2Var != null) {
                    xr5Var2.m30960a(gn2Var.f24514a);
                }
                Throwable m30961c = m30962d ? null : xr5Var2.m30961c();
                if (m30961c != null) {
                    es5Var.m6898F(m6917u, m30961c);
                }
                ie2 m6892E = m6892E(m6917u);
                if (m6892E != null && es5Var.m6904O(xr5Var2, m6892E, obj2)) {
                    return obd.f48602b;
                }
                m6917u.m32222c(new j36(2), 2);
                ie2 m6892E2 = m6892E(m6917u);
                return (m6892E2 == null || !es5Var.m6904O(xr5Var2, m6892E2, obj2)) ? es5Var.m6912p(xr5Var2, obj2) : obd.f48602b;
            }
        }
        tl5 tl5Var2 = (tl5) obj;
        Object ul5Var = obj2 instanceof tl5 ? new ul5((tl5) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j2 = f16233b;
            es5 es5Var3 = this;
            if (unsafe2.compareAndSwapObject(es5Var3, j2, tl5Var2, ul5Var)) {
                es5Var3.mo115G(obj2);
                es5Var3.m6910n(tl5Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(es5Var3, j2) != tl5Var2) {
                return obd.f48603c;
            }
            this = es5Var3;
        }
    }

    /* renamed from: O */
    public final boolean m6904O(xr5 xr5Var, ie2 ie2Var, Object obj) {
        while (mle.m15767b(ie2Var.f29779e, false, new wr5(this, xr5Var, ie2Var, obj)) == hk7.f27264a) {
            ie2Var = m6892E(ie2Var);
            if (ie2Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.qr5
    public final he2 attachChild(ke2 ke2Var) {
        es5 es5Var;
        ie2 ie2Var = new ie2(ke2Var);
        ie2Var.f74062d = this;
        loop0: while (true) {
            Object m6918v = this.m6918v();
            if (m6918v instanceof zx3) {
                zx3 zx3Var = (zx3) m6918v;
                if (zx3Var.f91638a) {
                    while (true) {
                        Unsafe unsafe = AbstractC1556sx.f67886a;
                        long j = f16233b;
                        es5Var = this;
                        if (unsafe.compareAndSwapObject(es5Var, j, m6918v, ie2Var)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(es5Var, j) == m6918v) {
                            this = es5Var;
                        }
                    }
                } else {
                    es5Var = this;
                    es5Var.m6900I(zx3Var);
                }
                this = es5Var;
            } else {
                es5Var = this;
                boolean z = m6918v instanceof tl5;
                hk7 hk7Var = hk7.f27264a;
                if (!z) {
                    Object m6918v2 = es5Var.m6918v();
                    gn2 gn2Var = m6918v2 instanceof gn2 ? (gn2) m6918v2 : null;
                    ie2Var.mo8944l(gn2Var != null ? gn2Var.f24514a : null);
                    return hk7Var;
                }
                gk7 mo9514b = ((tl5) m6918v).mo9514b();
                if (mo9514b == null) {
                    es5Var.m6901J((ur5) m6918v);
                    this = es5Var;
                } else if (!mo9514b.m32222c(ie2Var, 7)) {
                    boolean m32222c = mo9514b.m32222c(ie2Var, 3);
                    Object m6918v3 = es5Var.m6918v();
                    if (m6918v3 instanceof xr5) {
                        r0 = ((xr5) m6918v3).m30961c();
                    } else {
                        gn2 gn2Var2 = m6918v3 instanceof gn2 ? (gn2) m6918v3 : null;
                        if (gn2Var2 != null) {
                            r0 = gn2Var2.f24514a;
                        }
                    }
                    ie2Var.mo8944l(r0);
                    if (m32222c) {
                        break loop0;
                    }
                    return hk7Var;
                }
            }
        }
        return ie2Var;
    }

    public final Object await(ju2 ju2Var) {
        return m6906h(ju2Var);
    }

    @Override // p000.qr5, p000.xb1
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new rr5(mo120l(), null, this);
        }
        mo4254j(cancellationException);
    }

    @Override // p000.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    /* renamed from: g */
    public void mo3666g(Object obj) {
        mo6905f(obj);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        return ksd.m14386a(this, vu2Var);
    }

    @Override // p000.qr5
    public final CancellationException getCancellationException() {
        Object m6918v = m6918v();
        if (!(m6918v instanceof xr5)) {
            if (!(m6918v instanceof tl5)) {
                return m6918v instanceof gn2 ? m6894M(this, ((gn2) m6918v).f24514a) : new rr5(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            im4.m11834o(this, "Job is still new or active: ");
            return null;
        }
        Throwable m30961c = ((xr5) m6918v).m30961c();
        if (m30961c == null) {
            im4.m11834o(this, "Job is still new or active: ");
            return null;
        }
        String concat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = m30961c instanceof CancellationException ? (CancellationException) m30961c : null;
        return cancellationException == null ? new rr5(concat, m30961c, this) : cancellationException;
    }

    @Override // p000.qr5
    public final w5a getChildren() {
        return new c6a(new as5(null, this), (byte) 0);
    }

    public final Object getCompleted() {
        return m6913q();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object m6918v = m6918v();
        if (m6918v instanceof tl5) {
            wdb.m29485b("This job has not completed yet");
            return null;
        }
        gn2 gn2Var = m6918v instanceof gn2 ? (gn2) m6918v : null;
        if (gn2Var != null) {
            return gn2Var.f24514a;
        }
        return null;
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return cc5.f8069c;
    }

    /* renamed from: h */
    public final Object m6906h(ju2 ju2Var) {
        Object m6918v;
        do {
            m6918v = m6918v();
            if (!(m6918v instanceof tl5)) {
                if (m6918v instanceof gn2) {
                    throw ((gn2) m6918v).f24514a;
                }
                return obd.m17423a(m6918v);
            }
        } while (m6902K(m6918v) < 0);
        vr5 vr5Var = new vr5(ske.m24778a(ju2Var), this);
        vr5Var.m26405s();
        vr5Var.m26408v(new p71(mle.m15767b(this, true, new ob9(vr5Var)), (byte) 2));
        return vr5Var.m26403q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r0 != p000.obd.f48602b) goto L16;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m6907i(Object obj) {
        es5 es5Var;
        zs5 zs5Var;
        Object obj2;
        Object obj3 = obd.f48601a;
        if (mo6916t()) {
            do {
                Object m6918v = m6918v();
                if (!(m6918v instanceof tl5) || ((m6918v instanceof xr5) && ((xr5) m6918v).m30963e())) {
                    obj3 = obd.f48601a;
                    break;
                }
                obj3 = m6903N(m6918v, new gn2(m6911o(obj), false));
            } while (obj3 == obd.f48603c);
        }
        if (obj3 == obd.f48601a) {
            Throwable th = null;
            loop1: while (true) {
                Object m6918v2 = this.m6918v();
                if (!(m6918v2 instanceof xr5)) {
                    if (!(m6918v2 instanceof tl5)) {
                        es5Var = this;
                        obj2 = obd.f48604d;
                        break;
                    }
                    if (th == null) {
                        th = this.m6911o(obj);
                    }
                    tl5 tl5Var = (tl5) m6918v2;
                    if (tl5Var.isActive()) {
                        gk7 m6917u = this.m6917u(tl5Var);
                        if (m6917u == null) {
                            es5Var = this;
                        } else {
                            xr5 xr5Var = new xr5(m6917u, th);
                            while (true) {
                                Unsafe unsafe = AbstractC1556sx.f67886a;
                                long j = f16233b;
                                es5Var = this;
                                if (unsafe.compareAndSwapObject(es5Var, j, tl5Var, xr5Var)) {
                                    es5Var.m6898F(m6917u, th);
                                    obj2 = obd.f48601a;
                                    break loop1;
                                }
                                if (unsafe.getObjectVolatile(es5Var, j) == tl5Var) {
                                    this = es5Var;
                                }
                            }
                        }
                        this = es5Var;
                    } else {
                        es5Var = this;
                        obj2 = es5Var.m6903N(m6918v2, new gn2(th, false));
                        if (obj2 == obd.f48601a) {
                            im4.m11834o(m6918v2, "Cannot happen in ");
                            return false;
                        }
                        if (obj2 != obd.f48603c) {
                            break;
                        }
                        this = es5Var;
                    }
                } else {
                    synchronized (m6918v2) {
                        if (AbstractC1556sx.f67886a.getObjectVolatile((xr5) m6918v2, xr5.f84698b) == obd.f48605e) {
                            zs5Var = obd.f48604d;
                        } else {
                            boolean m30962d = ((xr5) m6918v2).m30962d();
                            if (th == null) {
                                th = this.m6911o(obj);
                            }
                            ((xr5) m6918v2).m30960a(th);
                            Throwable m30961c = m30962d ? null : ((xr5) m6918v2).m30961c();
                            if (m30961c != null) {
                                this.m6898F(((xr5) m6918v2).f84701a, m30961c);
                            }
                            zs5Var = obd.f48601a;
                        }
                    }
                    es5Var = this;
                    obj3 = zs5Var;
                }
            }
            obj3 = obj2;
        } else {
            es5Var = this;
        }
        if (obj3 != obd.f48601a && obj3 != obd.f48602b) {
            if (obj3 == obd.f48604d) {
                return false;
            }
            es5Var.mo6905f(obj3);
            return true;
        }
        return true;
    }

    @Override // p000.qr5
    public final sk3 invokeOnCompletion(boolean z, boolean z2, fn4 fn4Var) {
        return m6920z(z2, z ? new wp5(fn4Var) : new xp5(fn4Var));
    }

    @Override // p000.qr5
    public final boolean isActive() {
        Object m6918v = m6918v();
        return (m6918v instanceof tl5) && ((tl5) m6918v).isActive();
    }

    /* renamed from: j */
    public void mo4254j(CancellationException cancellationException) {
        m6907i(cancellationException);
    }

    @Override // p000.qr5
    public final Object join(ju2 ju2Var) {
        Object m6918v;
        k5c k5cVar;
        do {
            m6918v = m6918v();
            boolean z = m6918v instanceof tl5;
            k5cVar = k5c.f35904a;
            if (!z) {
                mle.m15766a(ju2Var.getContext());
                return k5cVar;
            }
        } while (m6902K(m6918v) < 0);
        u71 u71Var = new u71(1, ske.m24778a(ju2Var));
        u71Var.m26405s();
        u71Var.m26408v(new p71(mle.m15767b(this, true, new pb9(u71Var)), (byte) 2));
        Object m26403q = u71Var.m26403q();
        fv2 fv2Var = fv2.f19799a;
        if (m26403q != fv2Var) {
            m26403q = k5cVar;
        }
        return m26403q == fv2Var ? m26403q : k5cVar;
    }

    /* renamed from: k */
    public final boolean m6908k(Throwable th) {
        if (mo6895A()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        he2 he2Var = (he2) AbstractC1556sx.f67886a.getObjectVolatile(this, f16232a);
        return (he2Var == null || he2Var == hk7.f27264a) ? z : he2Var.mo10496a(th) || z;
    }

    /* renamed from: l */
    public String mo120l() {
        return "Job was cancelled";
    }

    /* renamed from: m */
    public boolean mo6909m(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m6907i(th) && mo6915s();
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return ksd.m14387b(this, vu2Var);
    }

    /* renamed from: n */
    public final void m6910n(tl5 tl5Var, Object obj) {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f16232a;
        he2 he2Var = (he2) unsafe.getObjectVolatile(this, j);
        if (he2Var != null) {
            he2Var.dispose();
            unsafe.putObjectVolatile(this, j, hk7.f27264a);
        }
        hn2 hn2Var = null;
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        Throwable th = gn2Var != null ? gn2Var.f24514a : null;
        if (tl5Var instanceof ur5) {
            try {
                ((ur5) tl5Var).mo8944l(th);
                return;
            } catch (Throwable th2) {
                mo121x(new hn2("Exception in completion handler " + tl5Var + " for " + this, th2));
                return;
            }
        }
        gk7 mo9514b = tl5Var.mo9514b();
        if (mo9514b != null) {
            mo9514b.m32222c(new j36(1), 1);
            Object m32225f = mo9514b.m32225f();
            m32225f.getClass();
            for (z96 z96Var = (z96) m32225f; !z96Var.equals(mo9514b); z96Var = z96Var.m32226g()) {
                if (z96Var instanceof ur5) {
                    try {
                        ((ur5) z96Var).mo8944l(th);
                    } catch (Throwable th3) {
                        if (hn2Var != null) {
                            dfe.m5596a(hn2Var, th3);
                        } else {
                            hn2Var = new hn2("Exception in completion handler " + z96Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (hn2Var != null) {
                mo121x(hn2Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    /* renamed from: o */
    public final Throwable m6911o(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        es5 es5Var = (es5) obj;
        Object m6918v = es5Var.m6918v();
        if (m6918v instanceof xr5) {
            cancellationException = ((xr5) m6918v).m30961c();
        } else if (m6918v instanceof gn2) {
            cancellationException = ((gn2) m6918v).f24514a;
        } else {
            if (m6918v instanceof tl5) {
                im4.m11834o(m6918v, "Cannot be cancelling child in this state: ");
                return null;
            }
            cancellationException = null;
        }
        CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
        return cancellationException2 == null ? new rr5("Parent job is ".concat(m6893L(m6918v)), cancellationException, es5Var) : cancellationException2;
    }

    /* renamed from: p */
    public final Object m6912p(xr5 xr5Var, Object obj) {
        xr5 xr5Var2;
        Throwable th;
        Throwable m6914r;
        es5 es5Var;
        xr5 xr5Var3;
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        Throwable th2 = gn2Var != null ? gn2Var.f24514a : null;
        synchronized (xr5Var) {
            try {
                xr5Var.m30962d();
                ArrayList m30964f = xr5Var.m30964f(th2);
                m6914r = m6914r(xr5Var, m30964f);
                if (m6914r != null) {
                    try {
                        if (m30964f.size() > 1) {
                            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(m30964f.size()));
                            int size = m30964f.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = m30964f.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != m6914r && th3 != m6914r && !(th3 instanceof CancellationException) && newSetFromMap.add(th3)) {
                                    dfe.m5596a(m6914r, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        xr5Var2 = xr5Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                xr5Var2 = xr5Var;
                th = th5;
            }
        }
        if (m6914r != null && m6914r != th2) {
            obj = new gn2(m6914r, false);
        }
        if (m6914r != null && (m6908k(m6914r) || mo3049w(m6914r))) {
            obj.getClass();
            AbstractC1556sx.f67886a.compareAndSwapInt((gn2) obj, gn2.f24513b, 0, 1);
        }
        mo115G(obj);
        Object ul5Var = obj instanceof tl5 ? new ul5((tl5) obj) : obj;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f16233b;
            es5Var = this;
            xr5Var3 = xr5Var;
            if (unsafe.compareAndSwapObject(es5Var, j, xr5Var3, ul5Var) || unsafe.getObjectVolatile(es5Var, j) != xr5Var3) {
                break;
            }
            this = es5Var;
            xr5Var = xr5Var3;
        }
        es5Var.m6910n(xr5Var3, obj);
        return obj;
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.m14388c(this, wu2Var);
    }

    /* renamed from: q */
    public final Object m6913q() {
        Object m6918v = m6918v();
        if (m6918v instanceof tl5) {
            wdb.m29485b("This job has not completed yet");
            return null;
        }
        if (m6918v instanceof gn2) {
            throw ((gn2) m6918v).f24514a;
        }
        return obd.m17423a(m6918v);
    }

    /* renamed from: r */
    public final Throwable m6914r(xr5 xr5Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (xr5Var.m30962d()) {
                return new rr5(mo120l(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof pob) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof pob)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    /* renamed from: s */
    public boolean mo6915s() {
        return true;
    }

    @Override // p000.qr5
    public final boolean start() {
        int m6902K;
        do {
            m6902K = m6902K(m6918v());
            if (m6902K == 0) {
                return false;
            }
        } while (m6902K != 1);
        return true;
    }

    /* renamed from: t */
    public boolean mo6916t() {
        return this instanceof dn2;
    }

    public final String toString() {
        return (mo114D() + '{' + m6893L(m6918v()) + '}') + '@' + b53.m2262a(this);
    }

    /* renamed from: u */
    public final gk7 m6917u(tl5 tl5Var) {
        gk7 mo9514b = tl5Var.mo9514b();
        if (mo9514b != null) {
            return mo9514b;
        }
        if (tl5Var instanceof zx3) {
            return new gk7();
        }
        if (tl5Var instanceof ur5) {
            m6901J((ur5) tl5Var);
            return null;
        }
        im4.m11834o(tl5Var, "State should have list: ");
        return null;
    }

    /* renamed from: v */
    public final Object m6918v() {
        return AbstractC1556sx.f67886a.getObjectVolatile(this, f16233b);
    }

    /* renamed from: w */
    public boolean mo3049w(Throwable th) {
        return false;
    }

    /* renamed from: y */
    public final void m6919y(qr5 qr5Var) {
        long j = f16232a;
        hk7 hk7Var = hk7.f27264a;
        if (qr5Var == null) {
            AbstractC1556sx.f67886a.putObjectVolatile(this, j, hk7Var);
            return;
        }
        qr5Var.start();
        he2 attachChild = qr5Var.attachChild(this);
        Unsafe unsafe = AbstractC1556sx.f67886a;
        unsafe.putObjectVolatile(this, j, attachChild);
        if (m6918v() instanceof tl5) {
            return;
        }
        attachChild.dispose();
        unsafe.putObjectVolatile(this, j, hk7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        return r5;
     */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sk3 m6920z(boolean z, ur5 ur5Var) {
        es5 es5Var;
        ur5 ur5Var2;
        hk7 hk7Var;
        boolean m32222c;
        ur5Var.f74062d = this;
        loop0: while (true) {
            Object m6918v = this.m6918v();
            if (m6918v instanceof zx3) {
                zx3 zx3Var = (zx3) m6918v;
                if (zx3Var.f91638a) {
                    while (true) {
                        Unsafe unsafe = AbstractC1556sx.f67886a;
                        long j = f16233b;
                        es5Var = this;
                        ur5Var2 = ur5Var;
                        if (unsafe.compareAndSwapObject(es5Var, j, m6918v, ur5Var2)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(es5Var, j) == m6918v) {
                            this = es5Var;
                            ur5Var = ur5Var2;
                        }
                    }
                } else {
                    es5Var = this;
                    ur5Var2 = ur5Var;
                    es5Var.m6900I(zx3Var);
                }
                this = es5Var;
                ur5Var = ur5Var2;
            } else {
                es5Var = this;
                ur5Var2 = ur5Var;
                boolean z2 = m6918v instanceof tl5;
                hk7Var = hk7.f27264a;
                if (z2) {
                    tl5 tl5Var = (tl5) m6918v;
                    gk7 mo9514b = tl5Var.mo9514b();
                    if (mo9514b == null) {
                        es5Var.m6901J((ur5) m6918v);
                    } else {
                        if (ur5Var2.mo8943k()) {
                            xr5 xr5Var = tl5Var instanceof xr5 ? (xr5) tl5Var : null;
                            Throwable m30961c = xr5Var != null ? xr5Var.m30961c() : null;
                            if (m30961c == null) {
                                m32222c = mo9514b.m32222c(ur5Var2, 5);
                            } else if (z) {
                                ur5Var2.mo8944l(m30961c);
                                return hk7Var;
                            }
                        } else {
                            m32222c = mo9514b.m32222c(ur5Var2, 1);
                        }
                        if (m32222c) {
                            break;
                        }
                    }
                    this = es5Var;
                    ur5Var = ur5Var2;
                } else if (z) {
                    Object m6918v2 = es5Var.m6918v();
                    gn2 gn2Var = m6918v2 instanceof gn2 ? (gn2) m6918v2 : null;
                    ur5Var2.mo8944l(gn2Var != null ? gn2Var.f24514a : null);
                }
            }
        }
        return hk7Var;
    }

    @Override // p000.qr5
    public final sk3 invokeOnCompletion(fn4 fn4Var) {
        return m6920z(true, new xp5(fn4Var));
    }

    /* renamed from: H */
    public final void m6899H() {
    }

    /* renamed from: G */
    public void mo115G(Object obj) {
    }

    /* renamed from: f */
    public void mo6905f(Object obj) {
    }

    /* renamed from: x */
    public void mo121x(hn2 hn2Var) {
        throw hn2Var;
    }
}
