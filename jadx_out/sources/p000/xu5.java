package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xu5 implements ju5, ne2 {

    /* renamed from: a */
    public static final /* synthetic */ long f87501a;

    /* renamed from: b */
    public static final /* synthetic */ long f87502b;

    /* renamed from: c */
    public static final /* synthetic */ int f87503c = 0;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f87502b = unsafe.objectFieldOffset(xu5.class.getDeclaredField("_state$volatile"));
        f87501a = unsafe.objectFieldOffset(xu5.class.getDeclaredField("_parentHandle$volatile"));
    }

    public xu5(boolean z) {
        this._state$volatile = z ? x0g.f84391g : x0g.f84390f;
    }

    /* renamed from: E */
    public static le2 m32333E(ec6 ec6Var) {
        while (ec6Var.mo3847i()) {
            ec6Var = ec6Var.m5957h();
        }
        while (true) {
            ec6Var = ec6Var.m5956g();
            if (!ec6Var.mo3847i()) {
                if (ec6Var instanceof le2) {
                    return (le2) ec6Var;
                }
                if (ec6Var instanceof cm7) {
                    return null;
                }
            }
        }
    }

    /* renamed from: L */
    public static String m32334L(Object obj) {
        if (!(obj instanceof qu5)) {
            return obj instanceof eo5 ? ((eo5) obj).isActive() ? "Active" : "New" : obj instanceof kn2 ? "Cancelled" : "Completed";
        }
        qu5 qu5Var = (qu5) obj;
        return qu5Var.m25140d() ? "Cancelling" : qu5Var.m25141e() ? "Completing" : "Active";
    }

    /* renamed from: M */
    public static CancellationException m32335M(xu5 xu5Var, Throwable th) {
        xu5Var.getClass();
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new ku5(xu5Var.mo32350l(), th, xu5Var) : cancellationException;
    }

    /* renamed from: A */
    public boolean mo32336A() {
        return this instanceof vi0;
    }

    /* renamed from: B */
    public final boolean m32337B(Object obj) {
        Object m32345N;
        do {
            m32345N = m32345N(m32357v(), obj);
            if (m32345N == x0g.f84385a) {
                return false;
            }
            if (m32345N == x0g.f84386b) {
                return true;
            }
        } while (m32345N == x0g.f84387c);
        mo3843f(m32345N);
        return true;
    }

    /* renamed from: C */
    public final Object m32338C(Object obj) {
        Object m32345N;
        do {
            m32345N = m32345N(m32357v(), obj);
            if (m32345N == x0g.f84385a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                kn2 kn2Var = obj instanceof kn2 ? (kn2) obj : null;
                throw new IllegalStateException(str, kn2Var != null ? kn2Var.f38167a : null);
            }
        } while (m32345N == x0g.f84387c);
        return m32345N;
    }

    /* renamed from: D */
    public String mo15410D() {
        return getClass().getSimpleName();
    }

    /* renamed from: F */
    public final void m32339F(cm7 cm7Var, Throwable th) {
        cm7Var.m5952c(new r56(4), 4);
        Object m5955f = cm7Var.m5955f();
        m5955f.getClass();
        ln2 ln2Var = null;
        for (ec6 ec6Var = (ec6) m5955f; !ec6Var.equals(cm7Var); ec6Var = ec6Var.m5956g()) {
            if ((ec6Var instanceof nu5) && ((nu5) ec6Var).mo11942k()) {
                try {
                    ((nu5) ec6Var).mo6870l(th);
                } catch (Throwable th2) {
                    if (ln2Var != null) {
                        p5h.m22415a(ln2Var, th2);
                    } else {
                        ln2Var = new ln2("Exception in completion handler " + ec6Var + " for " + this, th2);
                    }
                }
            }
        }
        if (ln2Var != null) {
            mo32358x(ln2Var);
        }
        m32349k(th);
    }

    /* renamed from: I */
    public final void m32342I(dz3 dz3Var) {
        cm7 cm7Var = new cm7();
        eo5 do5Var = dz3Var.f13734a ? cm7Var : new do5(cm7Var);
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f87502b;
            xu5 xu5Var = this;
            dz3 dz3Var2 = dz3Var;
            if (unsafe.compareAndSwapObject(xu5Var, j, dz3Var2, do5Var) || unsafe.getObjectVolatile(xu5Var, j) != dz3Var2) {
                return;
            }
            this = xu5Var;
            dz3Var = dz3Var2;
        }
    }

    /* renamed from: J */
    public final void m32343J(nu5 nu5Var) {
        nu5 nu5Var2;
        xu5 xu5Var;
        cm7 cm7Var = new cm7();
        Unsafe unsafe = AbstractC0962jy.f35513a;
        unsafe.putObjectVolatile(cm7Var, ec6.f15096b, nu5Var);
        long j = ec6.f15095a;
        unsafe.putObjectVolatile(cm7Var, j, nu5Var);
        loop0: while (true) {
            if (nu5Var.m5955f() != nu5Var) {
                nu5Var2 = nu5Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                nu5Var2 = nu5Var;
                if (unsafe2.compareAndSwapObject(nu5Var2, ec6.f15095a, nu5Var, cm7Var)) {
                    cm7Var.m5954e(nu5Var2);
                    break loop0;
                }
                xu5Var = this;
                nu5Var = nu5Var2;
                if (unsafe2.getObjectVolatile(nu5Var2, j) != nu5Var2) {
                    break;
                } else {
                    this = xu5Var;
                }
            }
            this = xu5Var;
        }
        ec6 m5956g = nu5Var2.m5956g();
        while (true) {
            Unsafe unsafe3 = AbstractC0962jy.f35513a;
            long j2 = f87502b;
            xu5 xu5Var2 = this;
            if (unsafe3.compareAndSwapObject(xu5Var2, j2, nu5Var2, m5956g) || unsafe3.getObjectVolatile(xu5Var2, j2) != nu5Var2) {
                return;
            } else {
                this = xu5Var2;
            }
        }
    }

    /* renamed from: K */
    public final int m32344K(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof dz3;
        long j = f87502b;
        if (!z) {
            xu5 xu5Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof do5)) {
                return 0;
            }
            cm7 cm7Var = ((do5) obj2).f12754a;
            do {
                xu5 xu5Var2 = xu5Var;
                unsafe = AbstractC0962jy.f35513a;
                Object obj3 = obj2;
                boolean compareAndSwapObject = unsafe.compareAndSwapObject(xu5Var2, f87502b, obj3, cm7Var);
                xu5Var = xu5Var2;
                obj2 = obj3;
                if (compareAndSwapObject) {
                    return 1;
                }
            } while (unsafe.getObjectVolatile(xu5Var, j) == obj2);
            return -1;
        }
        if (((dz3) obj).f13734a) {
            return 0;
        }
        while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            xu5 xu5Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(xu5Var3, f87502b, obj4, x0g.f84391g)) {
                return 1;
            }
            if (unsafe2.getObjectVolatile(xu5Var3, j) != obj4) {
                return -1;
            }
            this = xu5Var3;
            obj = obj4;
        }
    }

    /* renamed from: N */
    public final Object m32345N(Object obj, Object obj2) {
        Unsafe unsafe;
        long j;
        if (!(obj instanceof eo5)) {
            return x0g.f84385a;
        }
        if ((!(obj instanceof dz3) && !(obj instanceof nu5)) || (obj instanceof le2) || (obj2 instanceof kn2)) {
            xu5 xu5Var = this;
            eo5 eo5Var = (eo5) obj;
            cm7 m32356u = xu5Var.m32356u(eo5Var);
            if (m32356u == null) {
                return x0g.f84387c;
            }
            qu5 qu5Var = eo5Var instanceof qu5 ? (qu5) eo5Var : null;
            if (qu5Var == null) {
                qu5Var = new qu5(m32356u, null);
            }
            qu5 qu5Var2 = qu5Var;
            synchronized (qu5Var2) {
                if (qu5Var2.m25141e()) {
                    return x0g.f84385a;
                }
                AbstractC0962jy.f35513a.putIntVolatile(qu5Var2, qu5.f63934c, 1);
                if (qu5Var2 != eo5Var) {
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        j = f87502b;
                        xu5 xu5Var2 = xu5Var;
                        xu5Var = xu5Var2;
                        if (!unsafe.compareAndSwapObject(xu5Var2, j, eo5Var, qu5Var2)) {
                        }
                    } while (unsafe.getObjectVolatile(xu5Var, j) == eo5Var);
                    return x0g.f84387c;
                }
                boolean m25140d = qu5Var2.m25140d();
                kn2 kn2Var = obj2 instanceof kn2 ? (kn2) obj2 : null;
                if (kn2Var != null) {
                    qu5Var2.m25138a(kn2Var.f38167a);
                }
                Throwable m25139c = m25140d ? null : qu5Var2.m25139c();
                if (m25139c != null) {
                    xu5Var.m32339F(m32356u, m25139c);
                }
                le2 m32333E = m32333E(m32356u);
                if (m32333E != null && xu5Var.m32346O(qu5Var2, m32333E, obj2)) {
                    return x0g.f84386b;
                }
                m32356u.m5952c(new r56(2), 2);
                le2 m32333E2 = m32333E(m32356u);
                return (m32333E2 == null || !xu5Var.m32346O(qu5Var2, m32333E2, obj2)) ? xu5Var.m32353p(qu5Var2, obj2) : x0g.f84386b;
            }
        }
        eo5 eo5Var2 = (eo5) obj;
        Object fo5Var = obj2 instanceof eo5 ? new fo5((eo5) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j2 = f87502b;
            xu5 xu5Var3 = this;
            if (unsafe2.compareAndSwapObject(xu5Var3, j2, eo5Var2, fo5Var)) {
                xu5Var3.mo32340G(obj2);
                xu5Var3.m32351n(eo5Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(xu5Var3, j2) != eo5Var2) {
                return x0g.f84387c;
            }
            this = xu5Var3;
        }
    }

    /* renamed from: O */
    public final boolean m32346O(qu5 qu5Var, le2 le2Var, Object obj) {
        while (lbh.m15386b(le2Var.f40375e, false, new pu5(this, qu5Var, le2Var, obj)) == dm7.f12568a) {
            le2Var = m32333E(le2Var);
            if (le2Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ju5
    public final ke2 attachChild(ne2 ne2Var) {
        xu5 xu5Var;
        le2 le2Var = new le2(ne2Var);
        le2Var.f48201d = this;
        loop0: while (true) {
            Object m32357v = this.m32357v();
            if (m32357v instanceof dz3) {
                dz3 dz3Var = (dz3) m32357v;
                if (dz3Var.f13734a) {
                    while (true) {
                        Unsafe unsafe = AbstractC0962jy.f35513a;
                        long j = f87502b;
                        xu5Var = this;
                        if (unsafe.compareAndSwapObject(xu5Var, j, m32357v, le2Var)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(xu5Var, j) == m32357v) {
                            this = xu5Var;
                        }
                    }
                } else {
                    xu5Var = this;
                    xu5Var.m32342I(dz3Var);
                }
                this = xu5Var;
            } else {
                xu5Var = this;
                boolean z = m32357v instanceof eo5;
                dm7 dm7Var = dm7.f12568a;
                if (!z) {
                    Object m32357v2 = xu5Var.m32357v();
                    kn2 kn2Var = m32357v2 instanceof kn2 ? (kn2) m32357v2 : null;
                    le2Var.mo6870l(kn2Var != null ? kn2Var.f38167a : null);
                    return dm7Var;
                }
                cm7 mo3846b = ((eo5) m32357v).mo3846b();
                if (mo3846b == null) {
                    xu5Var.m32343J((nu5) m32357v);
                    this = xu5Var;
                } else if (!mo3846b.m5952c(le2Var, 7)) {
                    boolean m5952c = mo3846b.m5952c(le2Var, 3);
                    Object m32357v3 = xu5Var.m32357v();
                    if (m32357v3 instanceof qu5) {
                        r0 = ((qu5) m32357v3).m25139c();
                    } else {
                        kn2 kn2Var2 = m32357v3 instanceof kn2 ? (kn2) m32357v3 : null;
                        if (kn2Var2 != null) {
                            r0 = kn2Var2.f38167a;
                        }
                    }
                    le2Var.mo6870l(r0);
                    if (m5952c) {
                        break loop0;
                    }
                    return dm7Var;
                }
            }
        }
        return le2Var;
    }

    public final Object await(ju2 ju2Var) {
        return m32347h(ju2Var);
    }

    @Override // p000.ju5
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new ku5(mo32350l(), null, this);
        }
        mo28021j(cancellationException);
    }

    @Override // p000.wu2
    public final Object fold(Object obj, vp4 vp4Var) {
        return vp4Var.invoke(obj, this);
    }

    /* renamed from: g */
    public void mo3844g(Object obj) {
        mo3843f(obj);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        return jzg.m13928a(this, vu2Var);
    }

    @Override // p000.ju5
    public final CancellationException getCancellationException() {
        Object m32357v = m32357v();
        if (!(m32357v instanceof qu5)) {
            if (!(m32357v instanceof eo5)) {
                return m32357v instanceof kn2 ? m32335M(this, ((kn2) m32357v).f38167a) : new ku5(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            kp5.m14728i(this, "Job is still new or active: ");
            return null;
        }
        Throwable m25139c = ((qu5) m32357v).m25139c();
        if (m25139c == null) {
            kp5.m14728i(this, "Job is still new or active: ");
            return null;
        }
        String concat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = m25139c instanceof CancellationException ? (CancellationException) m25139c : null;
        return cancellationException == null ? new ku5(concat, m25139c, this) : cancellationException;
    }

    @Override // p000.ju5
    public final u6a getChildren() {
        return new d7a(new tu5(null, this), (byte) 0);
    }

    public final Object getCompleted() {
        return m32354q();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object m32357v = m32357v();
        if (m32357v instanceof eo5) {
            t1e.m27432h("This job has not completed yet");
            return null;
        }
        kn2 kn2Var = m32357v instanceof kn2 ? (kn2) m32357v : null;
        if (kn2Var != null) {
            return kn2Var.f38167a;
        }
        return null;
    }

    @Override // p000.uu2
    public final vu2 getKey() {
        return me7.f43711c;
    }

    /* renamed from: h */
    public final Object m32347h(ju2 ju2Var) {
        Object m32357v;
        do {
            m32357v = m32357v();
            if (!(m32357v instanceof eo5)) {
                if (m32357v instanceof kn2) {
                    throw ((kn2) m32357v).f38167a;
                }
                return x0g.m31489a(m32357v);
            }
        } while (m32344K(m32357v) < 0);
        ou5 ou5Var = new ou5(zah.m33933a(ju2Var), this);
        ou5Var.m10213s();
        ou5Var.m10216v(new c81(lbh.m15386b(this, true, new nc9(ou5Var)), (byte) 2));
        return ou5Var.m10211q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r0 != p000.x0g.f84386b) goto L16;
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32348i(Object obj) {
        xu5 xu5Var;
        ldb ldbVar;
        Object obj2;
        Object obj3 = x0g.f84385a;
        if (mo15945t()) {
            do {
                Object m32357v = m32357v();
                if (!(m32357v instanceof eo5) || ((m32357v instanceof qu5) && ((qu5) m32357v).m25141e())) {
                    obj3 = x0g.f84385a;
                    break;
                }
                obj3 = m32345N(m32357v, new kn2(m32352o(obj), false));
            } while (obj3 == x0g.f84387c);
        }
        if (obj3 == x0g.f84385a) {
            Throwable th = null;
            loop1: while (true) {
                Object m32357v2 = this.m32357v();
                if (!(m32357v2 instanceof qu5)) {
                    if (!(m32357v2 instanceof eo5)) {
                        xu5Var = this;
                        obj2 = x0g.f84388d;
                        break;
                    }
                    if (th == null) {
                        th = this.m32352o(obj);
                    }
                    eo5 eo5Var = (eo5) m32357v2;
                    if (eo5Var.isActive()) {
                        cm7 m32356u = this.m32356u(eo5Var);
                        if (m32356u == null) {
                            xu5Var = this;
                        } else {
                            qu5 qu5Var = new qu5(m32356u, th);
                            while (true) {
                                Unsafe unsafe = AbstractC0962jy.f35513a;
                                long j = f87502b;
                                xu5Var = this;
                                if (unsafe.compareAndSwapObject(xu5Var, j, eo5Var, qu5Var)) {
                                    xu5Var.m32339F(m32356u, th);
                                    obj2 = x0g.f84385a;
                                    break loop1;
                                }
                                if (unsafe.getObjectVolatile(xu5Var, j) == eo5Var) {
                                    this = xu5Var;
                                }
                            }
                        }
                        this = xu5Var;
                    } else {
                        xu5Var = this;
                        obj2 = xu5Var.m32345N(m32357v2, new kn2(th, false));
                        if (obj2 == x0g.f84385a) {
                            kp5.m14728i(m32357v2, "Cannot happen in ");
                            return false;
                        }
                        if (obj2 != x0g.f84387c) {
                            break;
                        }
                        this = xu5Var;
                    }
                } else {
                    synchronized (m32357v2) {
                        if (AbstractC0962jy.f35513a.getObjectVolatile((qu5) m32357v2, qu5.f63933b) == x0g.f84389e) {
                            ldbVar = x0g.f84388d;
                        } else {
                            boolean m25140d = ((qu5) m32357v2).m25140d();
                            if (th == null) {
                                th = this.m32352o(obj);
                            }
                            ((qu5) m32357v2).m25138a(th);
                            Throwable m25139c = m25140d ? null : ((qu5) m32357v2).m25139c();
                            if (m25139c != null) {
                                this.m32339F(((qu5) m32357v2).f63936a, m25139c);
                            }
                            ldbVar = x0g.f84385a;
                        }
                    }
                    xu5Var = this;
                    obj3 = ldbVar;
                }
            }
            obj3 = obj2;
        } else {
            xu5Var = this;
        }
        if (obj3 != x0g.f84385a && obj3 != x0g.f84386b) {
            if (obj3 == x0g.f84388d) {
                return false;
            }
            xu5Var.mo3843f(obj3);
            return true;
        }
        return true;
    }

    @Override // p000.ju5
    public final hm3 invokeOnCompletion(boolean z, boolean z2, hp4 hp4Var) {
        return m32360z(z2, z ? new ns5(hp4Var) : new os5(hp4Var));
    }

    @Override // p000.ju5
    public final boolean isActive() {
        Object m32357v = m32357v();
        return (m32357v instanceof eo5) && ((eo5) m32357v).isActive();
    }

    /* renamed from: j */
    public void mo28021j(CancellationException cancellationException) {
        m32348i(cancellationException);
    }

    @Override // p000.ju5
    public final Object join(ju2 ju2Var) {
        Object m32357v;
        yse yseVar;
        do {
            m32357v = m32357v();
            boolean z = m32357v instanceof eo5;
            yseVar = yse.f90766a;
            if (!z) {
                lbh.m15385a(ju2Var.getContext());
                return yseVar;
            }
        } while (m32344K(m32357v) < 0);
        h81 h81Var = new h81(1, zah.m33933a(ju2Var));
        h81Var.m10213s();
        h81Var.m10216v(new c81(lbh.m15386b(this, true, new oc9(h81Var)), (byte) 2));
        Object m10211q = h81Var.m10211q();
        fv2 fv2Var = fv2.f19384a;
        if (m10211q != fv2Var) {
            m10211q = yseVar;
        }
        return m10211q == fv2Var ? m10211q : yseVar;
    }

    /* renamed from: k */
    public final boolean m32349k(Throwable th) {
        if (mo32336A()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        ke2 ke2Var = (ke2) AbstractC0962jy.f35513a.getObjectVolatile(this, f87501a);
        return (ke2Var == null || ke2Var == dm7.f12568a) ? z : ke2Var.mo5079a(th) || z;
    }

    /* renamed from: l */
    public String mo32350l() {
        return "Job was cancelled";
    }

    /* renamed from: m */
    public boolean mo8243m(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m32348i(th) && mo15944s();
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return jzg.m13929b(this, vu2Var);
    }

    /* renamed from: n */
    public final void m32351n(eo5 eo5Var, Object obj) {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f87501a;
        ke2 ke2Var = (ke2) unsafe.getObjectVolatile(this, j);
        if (ke2Var != null) {
            ke2Var.dispose();
            unsafe.putObjectVolatile(this, j, dm7.f12568a);
        }
        ln2 ln2Var = null;
        kn2 kn2Var = obj instanceof kn2 ? (kn2) obj : null;
        Throwable th = kn2Var != null ? kn2Var.f38167a : null;
        if (eo5Var instanceof nu5) {
            try {
                ((nu5) eo5Var).mo6870l(th);
                return;
            } catch (Throwable th2) {
                mo32358x(new ln2("Exception in completion handler " + eo5Var + " for " + this, th2));
                return;
            }
        }
        cm7 mo3846b = eo5Var.mo3846b();
        if (mo3846b != null) {
            mo3846b.m5952c(new r56(1), 1);
            Object m5955f = mo3846b.m5955f();
            m5955f.getClass();
            for (ec6 ec6Var = (ec6) m5955f; !ec6Var.equals(mo3846b); ec6Var = ec6Var.m5956g()) {
                if (ec6Var instanceof nu5) {
                    try {
                        ((nu5) ec6Var).mo6870l(th);
                    } catch (Throwable th3) {
                        if (ln2Var != null) {
                            p5h.m22415a(ln2Var, th3);
                        } else {
                            ln2Var = new ln2("Exception in completion handler " + ec6Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (ln2Var != null) {
                mo32358x(ln2Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    /* renamed from: o */
    public final Throwable m32352o(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        xu5 xu5Var = (xu5) obj;
        Object m32357v = xu5Var.m32357v();
        if (m32357v instanceof qu5) {
            cancellationException = ((qu5) m32357v).m25139c();
        } else if (m32357v instanceof kn2) {
            cancellationException = ((kn2) m32357v).f38167a;
        } else {
            if (m32357v instanceof eo5) {
                kp5.m14728i(m32357v, "Cannot be cancelling child in this state: ");
                return null;
            }
            cancellationException = null;
        }
        CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
        return cancellationException2 == null ? new ku5("Parent job is ".concat(m32334L(m32357v)), cancellationException, xu5Var) : cancellationException2;
    }

    /* renamed from: p */
    public final Object m32353p(qu5 qu5Var, Object obj) {
        qu5 qu5Var2;
        Throwable th;
        Throwable m32355r;
        xu5 xu5Var;
        qu5 qu5Var3;
        kn2 kn2Var = obj instanceof kn2 ? (kn2) obj : null;
        Throwable th2 = kn2Var != null ? kn2Var.f38167a : null;
        synchronized (qu5Var) {
            try {
                qu5Var.m25140d();
                ArrayList m25142f = qu5Var.m25142f(th2);
                m32355r = m32355r(qu5Var, m25142f);
                if (m32355r != null) {
                    try {
                        if (m25142f.size() > 1) {
                            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(m25142f.size()));
                            int size = m25142f.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = m25142f.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != m32355r && th3 != m32355r && !(th3 instanceof CancellationException) && newSetFromMap.add(th3)) {
                                    p5h.m22415a(m32355r, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        qu5Var2 = qu5Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                qu5Var2 = qu5Var;
                th = th5;
            }
        }
        if (m32355r != null && m32355r != th2) {
            obj = new kn2(m32355r, false);
        }
        if (m32355r != null && (m32349k(m32355r) || mo23139w(m32355r))) {
            obj.getClass();
            AbstractC0962jy.f35513a.compareAndSwapInt((kn2) obj, kn2.f38166b, 0, 1);
        }
        mo32340G(obj);
        Object fo5Var = obj instanceof eo5 ? new fo5((eo5) obj) : obj;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f87502b;
            xu5Var = this;
            qu5Var3 = qu5Var;
            if (unsafe.compareAndSwapObject(xu5Var, j, qu5Var3, fo5Var) || unsafe.getObjectVolatile(xu5Var, j) != qu5Var3) {
                break;
            }
            this = xu5Var;
            qu5Var = qu5Var3;
        }
        xu5Var.m32351n(qu5Var3, obj);
        return obj;
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        return jzg.m13930c(this, wu2Var);
    }

    /* renamed from: q */
    public final Object m32354q() {
        Object m32357v = m32357v();
        if (m32357v instanceof eo5) {
            t1e.m27432h("This job has not completed yet");
            return null;
        }
        if (m32357v instanceof kn2) {
            throw ((kn2) m32357v).f38167a;
        }
        return x0g.m31489a(m32357v);
    }

    /* renamed from: r */
    public final Throwable m32355r(qu5 qu5Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (qu5Var.m25140d()) {
                return new ku5(mo32350l(), null, this);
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
        if (th2 instanceof kce) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof kce)) {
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
    public boolean mo15944s() {
        return true;
    }

    @Override // p000.ju5
    public final boolean start() {
        int m32344K;
        do {
            m32344K = m32344K(m32357v());
            if (m32344K == 0) {
                return false;
            }
        } while (m32344K != 1);
        return true;
    }

    /* renamed from: t */
    public boolean mo15945t() {
        return this instanceof hn2;
    }

    public final String toString() {
        return (mo15410D() + '{' + m32334L(m32357v()) + '}') + '@' + c53.m3159a(this);
    }

    /* renamed from: u */
    public final cm7 m32356u(eo5 eo5Var) {
        cm7 mo3846b = eo5Var.mo3846b();
        if (mo3846b != null) {
            return mo3846b;
        }
        if (eo5Var instanceof dz3) {
            return new cm7();
        }
        if (eo5Var instanceof nu5) {
            m32343J((nu5) eo5Var);
            return null;
        }
        kp5.m14728i(eo5Var, "State should have list: ");
        return null;
    }

    /* renamed from: v */
    public final Object m32357v() {
        return AbstractC0962jy.f35513a.getObjectVolatile(this, f87502b);
    }

    /* renamed from: w */
    public boolean mo23139w(Throwable th) {
        return false;
    }

    /* renamed from: y */
    public final void m32359y(ju5 ju5Var) {
        long j = f87501a;
        dm7 dm7Var = dm7.f12568a;
        if (ju5Var == null) {
            AbstractC0962jy.f35513a.putObjectVolatile(this, j, dm7Var);
            return;
        }
        ju5Var.start();
        ke2 attachChild = ju5Var.attachChild(this);
        Unsafe unsafe = AbstractC0962jy.f35513a;
        unsafe.putObjectVolatile(this, j, attachChild);
        if (m32357v() instanceof eo5) {
            return;
        }
        attachChild.dispose();
        unsafe.putObjectVolatile(this, j, dm7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        return r5;
     */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final hm3 m32360z(boolean z, nu5 nu5Var) {
        xu5 xu5Var;
        nu5 nu5Var2;
        dm7 dm7Var;
        boolean m5952c;
        nu5Var.f48201d = this;
        loop0: while (true) {
            Object m32357v = this.m32357v();
            if (m32357v instanceof dz3) {
                dz3 dz3Var = (dz3) m32357v;
                if (dz3Var.f13734a) {
                    while (true) {
                        Unsafe unsafe = AbstractC0962jy.f35513a;
                        long j = f87502b;
                        xu5Var = this;
                        nu5Var2 = nu5Var;
                        if (unsafe.compareAndSwapObject(xu5Var, j, m32357v, nu5Var2)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(xu5Var, j) == m32357v) {
                            this = xu5Var;
                            nu5Var = nu5Var2;
                        }
                    }
                } else {
                    xu5Var = this;
                    nu5Var2 = nu5Var;
                    xu5Var.m32342I(dz3Var);
                }
                this = xu5Var;
                nu5Var = nu5Var2;
            } else {
                xu5Var = this;
                nu5Var2 = nu5Var;
                boolean z2 = m32357v instanceof eo5;
                dm7Var = dm7.f12568a;
                if (z2) {
                    eo5 eo5Var = (eo5) m32357v;
                    cm7 mo3846b = eo5Var.mo3846b();
                    if (mo3846b == null) {
                        xu5Var.m32343J((nu5) m32357v);
                    } else {
                        if (nu5Var2.mo11942k()) {
                            qu5 qu5Var = eo5Var instanceof qu5 ? (qu5) eo5Var : null;
                            Throwable m25139c = qu5Var != null ? qu5Var.m25139c() : null;
                            if (m25139c == null) {
                                m5952c = mo3846b.m5952c(nu5Var2, 5);
                            } else if (z) {
                                nu5Var2.mo6870l(m25139c);
                                return dm7Var;
                            }
                        } else {
                            m5952c = mo3846b.m5952c(nu5Var2, 1);
                        }
                        if (m5952c) {
                            break;
                        }
                    }
                    this = xu5Var;
                    nu5Var = nu5Var2;
                } else if (z) {
                    Object m32357v2 = xu5Var.m32357v();
                    kn2 kn2Var = m32357v2 instanceof kn2 ? (kn2) m32357v2 : null;
                    nu5Var2.mo6870l(kn2Var != null ? kn2Var.f38167a : null);
                }
            }
        }
        return dm7Var;
    }

    @Override // p000.ju5
    public final hm3 invokeOnCompletion(hp4 hp4Var) {
        return m32360z(true, new os5(hp4Var));
    }

    /* renamed from: H */
    public final void m32341H() {
    }

    /* renamed from: G */
    public void mo32340G(Object obj) {
    }

    /* renamed from: f */
    public void mo3843f(Object obj) {
    }

    /* renamed from: x */
    public void mo32358x(ln2 ln2Var) {
        throw ln2Var;
    }
}
