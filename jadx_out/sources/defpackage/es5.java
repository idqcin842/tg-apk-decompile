package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class es5 implements qr5, ke2 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = sx.a;
        b = unsafe.objectFieldOffset(es5.class.getDeclaredField("_state$volatile"));
        a = unsafe.objectFieldOffset(es5.class.getDeclaredField("_parentHandle$volatile"));
    }

    public es5(boolean z) {
        this._state$volatile = z ? obd.g : obd.f;
    }

    public static ie2 E(z96 z96Var) {
        while (z96Var.i()) {
            z96Var = z96Var.h();
        }
        while (true) {
            z96Var = z96Var.g();
            if (!z96Var.i()) {
                if (z96Var instanceof ie2) {
                    return (ie2) z96Var;
                }
                if (z96Var instanceof gk7) {
                    return null;
                }
            }
        }
    }

    public static String L(Object obj) {
        if (!(obj instanceof xr5)) {
            return obj instanceof tl5 ? ((tl5) obj).isActive() ? "Active" : "New" : obj instanceof gn2 ? "Cancelled" : "Completed";
        }
        xr5 xr5Var = (xr5) obj;
        return xr5Var.d() ? "Cancelling" : xr5Var.e() ? "Completing" : "Active";
    }

    public static CancellationException M(es5 es5Var, Throwable th) {
        es5Var.getClass();
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new rr5(es5Var.l(), th, es5Var) : cancellationException;
    }

    public boolean A() {
        return this instanceof vh0;
    }

    public final boolean B(Object obj) {
        Object N;
        do {
            N = N(v(), obj);
            if (N == obd.a) {
                return false;
            }
            if (N == obd.b) {
                return true;
            }
        } while (N == obd.c);
        f(N);
        return true;
    }

    public final Object C(Object obj) {
        Object N;
        do {
            N = N(v(), obj);
            if (N == obd.a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
                throw new IllegalStateException(str, gn2Var != null ? gn2Var.a : null);
            }
        } while (N == obd.c);
        return N;
    }

    public String D() {
        return getClass().getSimpleName();
    }

    public final void F(gk7 gk7Var, Throwable th) {
        gk7Var.c(new j36(4), 4);
        Object f = gk7Var.f();
        f.getClass();
        hn2 hn2Var = null;
        for (z96 z96Var = (z96) f; !z96Var.equals(gk7Var); z96Var = z96Var.g()) {
            if ((z96Var instanceof ur5) && ((ur5) z96Var).k()) {
                try {
                    ((ur5) z96Var).l(th);
                } catch (Throwable th2) {
                    if (hn2Var != null) {
                        dfe.a(hn2Var, th2);
                    } else {
                        hn2Var = new hn2("Exception in completion handler " + z96Var + " for " + this, th2);
                    }
                }
            }
        }
        if (hn2Var != null) {
            x(hn2Var);
        }
        k(th);
    }

    public final void I(zx3 zx3Var) {
        gk7 gk7Var = new gk7();
        Object sl5Var = zx3Var.a ? gk7Var : new sl5(gk7Var);
        while (true) {
            Unsafe unsafe = sx.a;
            long j = b;
            es5 es5Var = this;
            zx3 zx3Var2 = zx3Var;
            if (unsafe.compareAndSwapObject(es5Var, j, zx3Var2, sl5Var) || unsafe.getObjectVolatile(es5Var, j) != zx3Var2) {
                return;
            }
            this = es5Var;
            zx3Var = zx3Var2;
        }
    }

    public final void J(ur5 ur5Var) {
        ur5 ur5Var2;
        es5 es5Var;
        gk7 gk7Var = new gk7();
        Unsafe unsafe = sx.a;
        unsafe.putObjectVolatile(gk7Var, z96.b, ur5Var);
        long j = z96.a;
        unsafe.putObjectVolatile(gk7Var, j, ur5Var);
        loop0: while (true) {
            if (ur5Var.f() != ur5Var) {
                ur5Var2 = ur5Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = sx.a;
                ur5Var2 = ur5Var;
                if (unsafe2.compareAndSwapObject(ur5Var2, z96.a, ur5Var, gk7Var)) {
                    gk7Var.e(ur5Var2);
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
        z96 g = ur5Var2.g();
        while (true) {
            Unsafe unsafe3 = sx.a;
            long j2 = b;
            es5 es5Var2 = this;
            if (unsafe3.compareAndSwapObject(es5Var2, j2, ur5Var2, g) || unsafe3.getObjectVolatile(es5Var2, j2) != ur5Var2) {
                return;
            } else {
                this = es5Var2;
            }
        }
    }

    public final int K(Object obj) {
        Unsafe unsafe;
        boolean z = obj instanceof zx3;
        long j = b;
        if (!z) {
            es5 es5Var = this;
            Object obj2 = obj;
            if (!(obj2 instanceof sl5)) {
                return 0;
            }
            gk7 gk7Var = ((sl5) obj2).a;
            do {
                es5 es5Var2 = es5Var;
                unsafe = sx.a;
                Object obj3 = obj2;
                boolean compareAndSwapObject = unsafe.compareAndSwapObject(es5Var2, b, obj3, gk7Var);
                es5Var = es5Var2;
                obj2 = obj3;
                if (compareAndSwapObject) {
                    return 1;
                }
            } while (unsafe.getObjectVolatile(es5Var, j) == obj2);
            return -1;
        }
        if (((zx3) obj).a) {
            return 0;
        }
        while (true) {
            Unsafe unsafe2 = sx.a;
            es5 es5Var3 = this;
            Object obj4 = obj;
            if (unsafe2.compareAndSwapObject(es5Var3, b, obj4, obd.g)) {
                return 1;
            }
            if (unsafe2.getObjectVolatile(es5Var3, j) != obj4) {
                return -1;
            }
            this = es5Var3;
            obj = obj4;
        }
    }

    public final Object N(Object obj, Object obj2) {
        Unsafe unsafe;
        long j;
        if (!(obj instanceof tl5)) {
            return obd.a;
        }
        if ((!(obj instanceof zx3) && !(obj instanceof ur5)) || (obj instanceof ie2) || (obj2 instanceof gn2)) {
            es5 es5Var = this;
            tl5 tl5Var = (tl5) obj;
            gk7 u = es5Var.u(tl5Var);
            if (u == null) {
                return obd.c;
            }
            xr5 xr5Var = tl5Var instanceof xr5 ? (xr5) tl5Var : null;
            if (xr5Var == null) {
                xr5Var = new xr5(u, null);
            }
            xr5 xr5Var2 = xr5Var;
            synchronized (xr5Var2) {
                if (xr5Var2.e()) {
                    return obd.a;
                }
                sx.a.putIntVolatile(xr5Var2, xr5.c, 1);
                if (xr5Var2 != tl5Var) {
                    do {
                        unsafe = sx.a;
                        j = b;
                        es5 es5Var2 = es5Var;
                        es5Var = es5Var2;
                        if (!unsafe.compareAndSwapObject(es5Var2, j, tl5Var, xr5Var2)) {
                        }
                    } while (unsafe.getObjectVolatile(es5Var, j) == tl5Var);
                    return obd.c;
                }
                boolean d = xr5Var2.d();
                gn2 gn2Var = obj2 instanceof gn2 ? (gn2) obj2 : null;
                if (gn2Var != null) {
                    xr5Var2.a(gn2Var.a);
                }
                Throwable c2 = d ? null : xr5Var2.c();
                if (c2 != null) {
                    es5Var.F(u, c2);
                }
                ie2 E = E(u);
                if (E != null && es5Var.O(xr5Var2, E, obj2)) {
                    return obd.b;
                }
                u.c(new j36(2), 2);
                ie2 E2 = E(u);
                return (E2 == null || !es5Var.O(xr5Var2, E2, obj2)) ? es5Var.p(xr5Var2, obj2) : obd.b;
            }
        }
        tl5 tl5Var2 = (tl5) obj;
        Object ul5Var = obj2 instanceof tl5 ? new ul5((tl5) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = sx.a;
            long j2 = b;
            es5 es5Var3 = this;
            if (unsafe2.compareAndSwapObject(es5Var3, j2, tl5Var2, ul5Var)) {
                es5Var3.G(obj2);
                es5Var3.n(tl5Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(es5Var3, j2) != tl5Var2) {
                return obd.c;
            }
            this = es5Var3;
        }
    }

    public final boolean O(xr5 xr5Var, ie2 ie2Var, Object obj) {
        while (mle.b(ie2Var.e, false, new wr5(this, xr5Var, ie2Var, obj)) == hk7.a) {
            ie2Var = E(ie2Var);
            if (ie2Var == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.qr5
    public final he2 attachChild(ke2 ke2Var) {
        es5 es5Var;
        ie2 ie2Var = new ie2(ke2Var);
        ie2Var.d = this;
        loop0: while (true) {
            Object v = this.v();
            if (v instanceof zx3) {
                zx3 zx3Var = (zx3) v;
                if (zx3Var.a) {
                    while (true) {
                        Unsafe unsafe = sx.a;
                        long j = b;
                        es5Var = this;
                        if (unsafe.compareAndSwapObject(es5Var, j, v, ie2Var)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(es5Var, j) == v) {
                            this = es5Var;
                        }
                    }
                } else {
                    es5Var = this;
                    es5Var.I(zx3Var);
                }
                this = es5Var;
            } else {
                es5Var = this;
                boolean z = v instanceof tl5;
                hk7 hk7Var = hk7.a;
                if (!z) {
                    Object v2 = es5Var.v();
                    gn2 gn2Var = v2 instanceof gn2 ? (gn2) v2 : null;
                    ie2Var.l(gn2Var != null ? gn2Var.a : null);
                    return hk7Var;
                }
                gk7 b2 = ((tl5) v).b();
                if (b2 == null) {
                    es5Var.J((ur5) v);
                    this = es5Var;
                } else if (!b2.c(ie2Var, 7)) {
                    boolean c2 = b2.c(ie2Var, 3);
                    Object v3 = es5Var.v();
                    if (v3 instanceof xr5) {
                        r0 = ((xr5) v3).c();
                    } else {
                        gn2 gn2Var2 = v3 instanceof gn2 ? (gn2) v3 : null;
                        if (gn2Var2 != null) {
                            r0 = gn2Var2.a;
                        }
                    }
                    ie2Var.l(r0);
                    if (c2) {
                        break loop0;
                    }
                    return hk7Var;
                }
            }
        }
        return ie2Var;
    }

    public final Object await(ju2 ju2Var) {
        return h(ju2Var);
    }

    @Override // defpackage.qr5, defpackage.xb1
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new rr5(l(), null, this);
        }
        j(cancellationException);
    }

    @Override // defpackage.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(obj, this);
    }

    public void g(Object obj) {
        f(obj);
    }

    @Override // defpackage.wu2
    public final uu2 get(vu2 vu2Var) {
        return ksd.a(this, vu2Var);
    }

    @Override // defpackage.qr5
    public final CancellationException getCancellationException() {
        Object v = v();
        if (!(v instanceof xr5)) {
            if (!(v instanceof tl5)) {
                return v instanceof gn2 ? M(this, ((gn2) v).a) : new rr5(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            im4.o(this, "Job is still new or active: ");
            return null;
        }
        Throwable c2 = ((xr5) v).c();
        if (c2 == null) {
            im4.o(this, "Job is still new or active: ");
            return null;
        }
        String concat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = c2 instanceof CancellationException ? (CancellationException) c2 : null;
        return cancellationException == null ? new rr5(concat, c2, this) : cancellationException;
    }

    @Override // defpackage.qr5
    public final w5a getChildren() {
        return new c6a(new as5(null, this), (byte) 0);
    }

    public final Object getCompleted() {
        return q();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object v = v();
        if (v instanceof tl5) {
            wdb.b("This job has not completed yet");
            return null;
        }
        gn2 gn2Var = v instanceof gn2 ? (gn2) v : null;
        if (gn2Var != null) {
            return gn2Var.a;
        }
        return null;
    }

    @Override // defpackage.uu2
    public final vu2 getKey() {
        return cc5.c;
    }

    public final Object h(ju2 ju2Var) {
        Object v;
        do {
            v = v();
            if (!(v instanceof tl5)) {
                if (v instanceof gn2) {
                    throw ((gn2) v).a;
                }
                return obd.a(v);
            }
        } while (K(v) < 0);
        vr5 vr5Var = new vr5(ske.a(ju2Var), this);
        vr5Var.s();
        vr5Var.v(new p71(mle.b(this, true, new ob9(vr5Var)), (byte) 2));
        return vr5Var.q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r0 != defpackage.obd.b) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.es5.i(java.lang.Object):boolean");
    }

    @Override // defpackage.qr5
    public final sk3 invokeOnCompletion(boolean z, boolean z2, fn4 fn4Var) {
        return z(z2, z ? new wp5(fn4Var) : new xp5(fn4Var));
    }

    @Override // defpackage.qr5
    public final boolean isActive() {
        Object v = v();
        return (v instanceof tl5) && ((tl5) v).isActive();
    }

    public void j(CancellationException cancellationException) {
        i(cancellationException);
    }

    @Override // defpackage.qr5
    public final Object join(ju2 ju2Var) {
        Object v;
        k5c k5cVar;
        do {
            v = v();
            boolean z = v instanceof tl5;
            k5cVar = k5c.a;
            if (!z) {
                mle.a(ju2Var.getContext());
                return k5cVar;
            }
        } while (K(v) < 0);
        u71 u71Var = new u71(1, ske.a(ju2Var));
        u71Var.s();
        u71Var.v(new p71(mle.b(this, true, new pb9(u71Var)), (byte) 2));
        Object q = u71Var.q();
        fv2 fv2Var = fv2.a;
        if (q != fv2Var) {
            q = k5cVar;
        }
        return q == fv2Var ? q : k5cVar;
    }

    public final boolean k(Throwable th) {
        if (A()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        he2 he2Var = (he2) sx.a.getObjectVolatile(this, a);
        return (he2Var == null || he2Var == hk7.a) ? z : he2Var.a(th) || z;
    }

    public String l() {
        return "Job was cancelled";
    }

    public boolean m(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return i(th) && s();
    }

    @Override // defpackage.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        return ksd.b(this, vu2Var);
    }

    public final void n(tl5 tl5Var, Object obj) {
        Unsafe unsafe = sx.a;
        long j = a;
        he2 he2Var = (he2) unsafe.getObjectVolatile(this, j);
        if (he2Var != null) {
            he2Var.dispose();
            unsafe.putObjectVolatile(this, j, hk7.a);
        }
        hn2 hn2Var = null;
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        Throwable th = gn2Var != null ? gn2Var.a : null;
        if (tl5Var instanceof ur5) {
            try {
                ((ur5) tl5Var).l(th);
                return;
            } catch (Throwable th2) {
                x(new hn2("Exception in completion handler " + tl5Var + " for " + this, th2));
                return;
            }
        }
        gk7 b2 = tl5Var.b();
        if (b2 != null) {
            b2.c(new j36(1), 1);
            Object f = b2.f();
            f.getClass();
            for (z96 z96Var = (z96) f; !z96Var.equals(b2); z96Var = z96Var.g()) {
                if (z96Var instanceof ur5) {
                    try {
                        ((ur5) z96Var).l(th);
                    } catch (Throwable th3) {
                        if (hn2Var != null) {
                            dfe.a(hn2Var, th3);
                        } else {
                            hn2Var = new hn2("Exception in completion handler " + z96Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (hn2Var != null) {
                x(hn2Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    public final Throwable o(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        es5 es5Var = (es5) obj;
        Object v = es5Var.v();
        if (v instanceof xr5) {
            cancellationException = ((xr5) v).c();
        } else if (v instanceof gn2) {
            cancellationException = ((gn2) v).a;
        } else {
            if (v instanceof tl5) {
                im4.o(v, "Cannot be cancelling child in this state: ");
                return null;
            }
            cancellationException = null;
        }
        CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
        return cancellationException2 == null ? new rr5("Parent job is ".concat(L(v)), cancellationException, es5Var) : cancellationException2;
    }

    public final Object p(xr5 xr5Var, Object obj) {
        xr5 xr5Var2;
        Throwable th;
        Throwable r;
        es5 es5Var;
        xr5 xr5Var3;
        gn2 gn2Var = obj instanceof gn2 ? (gn2) obj : null;
        Throwable th2 = gn2Var != null ? gn2Var.a : null;
        synchronized (xr5Var) {
            try {
                xr5Var.d();
                ArrayList f = xr5Var.f(th2);
                r = r(xr5Var, f);
                if (r != null) {
                    try {
                        if (f.size() > 1) {
                            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(f.size()));
                            int size = f.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = f.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != r && th3 != r && !(th3 instanceof CancellationException) && newSetFromMap.add(th3)) {
                                    dfe.a(r, th3);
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
        if (r != null && r != th2) {
            obj = new gn2(r, false);
        }
        if (r != null && (k(r) || w(r))) {
            obj.getClass();
            sx.a.compareAndSwapInt((gn2) obj, gn2.b, 0, 1);
        }
        G(obj);
        Object ul5Var = obj instanceof tl5 ? new ul5((tl5) obj) : obj;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = b;
            es5Var = this;
            xr5Var3 = xr5Var;
            if (unsafe.compareAndSwapObject(es5Var, j, xr5Var3, ul5Var) || unsafe.getObjectVolatile(es5Var, j) != xr5Var3) {
                break;
            }
            this = es5Var;
            xr5Var = xr5Var3;
        }
        es5Var.n(xr5Var3, obj);
        return obj;
    }

    @Override // defpackage.wu2
    public final wu2 plus(wu2 wu2Var) {
        return ksd.c(this, wu2Var);
    }

    public final Object q() {
        Object v = v();
        if (v instanceof tl5) {
            wdb.b("This job has not completed yet");
            return null;
        }
        if (v instanceof gn2) {
            throw ((gn2) v).a;
        }
        return obd.a(v);
    }

    public final Throwable r(xr5 xr5Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (xr5Var.d()) {
                return new rr5(l(), null, this);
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

    public boolean s() {
        return true;
    }

    @Override // defpackage.qr5
    public final boolean start() {
        int K;
        do {
            K = K(v());
            if (K == 0) {
                return false;
            }
        } while (K != 1);
        return true;
    }

    public boolean t() {
        return this instanceof dn2;
    }

    public final String toString() {
        return (D() + '{' + L(v()) + '}') + '@' + b53.a(this);
    }

    public final gk7 u(tl5 tl5Var) {
        gk7 b2 = tl5Var.b();
        if (b2 != null) {
            return b2;
        }
        if (tl5Var instanceof zx3) {
            return new gk7();
        }
        if (tl5Var instanceof ur5) {
            J((ur5) tl5Var);
            return null;
        }
        im4.o(tl5Var, "State should have list: ");
        return null;
    }

    public final Object v() {
        return sx.a.getObjectVolatile(this, b);
    }

    public boolean w(Throwable th) {
        return false;
    }

    public final void y(qr5 qr5Var) {
        long j = a;
        hk7 hk7Var = hk7.a;
        if (qr5Var == null) {
            sx.a.putObjectVolatile(this, j, hk7Var);
            return;
        }
        qr5Var.start();
        he2 attachChild = qr5Var.attachChild(this);
        Unsafe unsafe = sx.a;
        unsafe.putObjectVolatile(this, j, attachChild);
        if (v() instanceof tl5) {
            return;
        }
        attachChild.dispose();
        unsafe.putObjectVolatile(this, j, hk7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sk3 z(boolean r7, defpackage.ur5 r8) {
        /*
            r6 = this;
            r8.d = r6
        L2:
            java.lang.Object r4 = r6.v()
            boolean r0 = r4 instanceof defpackage.zx3
            if (r0 == 0) goto L2c
            r0 = r4
            zx3 r0 = (defpackage.zx3) r0
            boolean r1 = r0.a
            if (r1 == 0) goto L26
        L11:
            sun.misc.Unsafe r0 = defpackage.sx.a
            long r2 = defpackage.es5.b
            r1 = r6
            r5 = r8
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 != 0) goto L6d
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 != r4) goto L6e
            r6 = r1
            r8 = r5
            goto L11
        L26:
            r1 = r6
            r5 = r8
            r1.I(r0)
            goto L6e
        L2c:
            r1 = r6
            r5 = r8
            boolean r6 = r4 instanceof defpackage.tl5
            hk7 r8 = defpackage.hk7.a
            r0 = 0
            if (r6 == 0) goto L71
            r6 = r4
            tl5 r6 = (defpackage.tl5) r6
            gk7 r2 = r6.b()
            if (r2 != 0) goto L44
            ur5 r4 = (defpackage.ur5) r4
            r1.J(r4)
            goto L6e
        L44:
            boolean r3 = r5.k()
            if (r3 == 0) goto L66
            boolean r3 = r6 instanceof defpackage.xr5
            if (r3 == 0) goto L51
            xr5 r6 = (defpackage.xr5) r6
            goto L52
        L51:
            r6 = r0
        L52:
            if (r6 == 0) goto L58
            java.lang.Throwable r0 = r6.c()
        L58:
            if (r0 != 0) goto L60
            r6 = 5
            boolean r6 = r2.c(r5, r6)
            goto L6b
        L60:
            if (r7 == 0) goto L86
            r5.l(r0)
            return r8
        L66:
            r6 = 1
            boolean r6 = r2.c(r5, r6)
        L6b:
            if (r6 == 0) goto L6e
        L6d:
            return r5
        L6e:
            r6 = r1
            r8 = r5
            goto L2
        L71:
            if (r7 == 0) goto L86
            java.lang.Object r6 = r1.v()
            boolean r7 = r6 instanceof defpackage.gn2
            if (r7 == 0) goto L7e
            gn2 r6 = (defpackage.gn2) r6
            goto L7f
        L7e:
            r6 = r0
        L7f:
            if (r6 == 0) goto L83
            java.lang.Throwable r0 = r6.a
        L83:
            r5.l(r0)
        L86:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.es5.z(boolean, ur5):sk3");
    }

    @Override // defpackage.qr5
    public final sk3 invokeOnCompletion(fn4 fn4Var) {
        return z(true, new xp5(fn4Var));
    }

    public final void H() {
    }

    public void G(Object obj) {
    }

    public void f(Object obj) {
    }

    public void x(hn2 hn2Var) {
        throw hn2Var;
    }
}
