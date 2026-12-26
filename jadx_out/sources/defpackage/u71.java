package defpackage;

import java.util.concurrent.CancellationException;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class u71 extends ok3 implements s71, gv2, ukc {
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long h;
    public static final /* synthetic */ long n;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final ju2 d;
    public final wu2 e;

    static {
        Unsafe unsafe = sx.a;
        f = unsafe.objectFieldOffset(u71.class.getDeclaredField("_decisionAndIndex$volatile"));
        n = unsafe.objectFieldOffset(u71.class.getDeclaredField("_state$volatile"));
        h = unsafe.objectFieldOffset(u71.class.getDeclaredField("_parentHandle$volatile"));
    }

    public u71(int i, ju2 ju2Var) {
        super(i);
        this.d = ju2Var;
        this.e = ju2Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = h9.a;
    }

    public static Object D(ik7 ik7Var, Object obj, int i, vn4 vn4Var) {
        if (obj instanceof gn2) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (vn4Var != null || (ik7Var instanceof q71)) {
            return new en2(obj, ik7Var instanceof q71 ? (q71) ik7Var : null, vn4Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void x(ik7 ik7Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + ik7Var + ", already has " + obj).toString());
    }

    public final void A(Object obj, vn4 vn4Var) {
        B(obj, this.c, vn4Var);
    }

    public final void B(Object obj, int i, vn4 vn4Var) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                u71 u71Var2 = this;
                if (objectVolatile instanceof w71) {
                    w71 w71Var = (w71) objectVolatile;
                    if (unsafe.compareAndSwapInt(w71Var, w71.c, 0, 1)) {
                        if (vn4Var != null) {
                            u71Var2.k(vn4Var, w71Var.a, obj);
                            return;
                        }
                        return;
                    }
                }
                im4.o(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object D = D((ik7) objectVolatile, obj, i, vn4Var);
            while (true) {
                Unsafe unsafe2 = sx.a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, n, objectVolatile, D)) {
                    if (!u71Var.w()) {
                        u71Var.n();
                    }
                    u71Var.o(i);
                    return;
                } else if (unsafe2.getObjectVolatile(u71Var, j) != objectVolatile) {
                    break;
                } else {
                    this = u71Var;
                }
            }
            this = u71Var;
        }
    }

    public final void C(zu2 zu2Var) {
        ju2 ju2Var = this.d;
        mk3 mk3Var = ju2Var instanceof mk3 ? (mk3) ju2Var : null;
        B(k5c.a, (mk3Var != null ? mk3Var.d : null) == zu2Var ? 4 : this.c, null);
    }

    public final zs5 E(Object obj, vn4 vn4Var) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                return null;
            }
            Object D = D((ik7) objectVolatile, obj, this.c, vn4Var);
            while (true) {
                Unsafe unsafe2 = sx.a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, n, objectVolatile, D)) {
                    boolean w = u71Var.w();
                    zs5 zs5Var = b53.a;
                    if (!w) {
                        u71Var.n();
                    }
                    return zs5Var;
                }
                if (unsafe2.getObjectVolatile(u71Var, j) != objectVolatile) {
                    break;
                }
                this = u71Var;
            }
            this = u71Var;
        }
    }

    @Override // defpackage.ukc
    public final void a(ww9 ww9Var, int i) {
        while (true) {
            Unsafe unsafe = sx.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                wdb.b("invokeOnCancellation should be called at most once");
                return;
            }
            u71 u71Var = this;
            if (unsafe.compareAndSwapInt(u71Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                u71Var.v(ww9Var);
                return;
            }
            this = u71Var;
        }
    }

    @Override // defpackage.s71
    public final zs5 b(Object obj, vn4 vn4Var) {
        return E(obj, vn4Var);
    }

    @Override // defpackage.ok3
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        u71 u71Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof ik7) {
                wdb.b("Not completed");
                return;
            }
            if (objectVolatile instanceof gn2) {
                return;
            }
            if (objectVolatile instanceof en2) {
                en2 en2Var = (en2) objectVolatile;
                if (en2Var.e != null) {
                    wdb.b("Must be called at most once");
                    return;
                }
                en2 a = en2.a(en2Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = sx.a;
                    u71 u71Var2 = this;
                    if (unsafe2.compareAndSwapObject(u71Var2, n, objectVolatile, a)) {
                        q71 q71Var = en2Var.b;
                        if (q71Var != null) {
                            u71Var2.j(q71Var, cancellationException);
                        }
                        vn4 vn4Var = en2Var.c;
                        if (vn4Var != null) {
                            u71Var2.k(vn4Var, cancellationException, en2Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(u71Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        u71Var = u71Var2;
                        break;
                    }
                    this = u71Var2;
                }
            } else {
                u71 u71Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                en2 en2Var2 = new en2(objectVolatile, (q71) null, (vn4) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    en2 en2Var3 = en2Var2;
                    Unsafe unsafe3 = sx.a;
                    u71Var = u71Var3;
                    boolean compareAndSwapObject = unsafe3.compareAndSwapObject(u71Var, n, objectVolatile, en2Var3);
                    en2Var2 = en2Var3;
                    if (compareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(u71Var, j) != objectVolatile) {
                        break;
                    } else {
                        u71Var3 = u71Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = u71Var;
        }
    }

    @Override // defpackage.ok3
    public final ju2 d() {
        return this.d;
    }

    @Override // defpackage.s71
    public final void e(Object obj) {
        o(this.c);
    }

    @Override // defpackage.ok3
    public final Throwable f(Object obj) {
        Throwable f2 = super.f(obj);
        if (f2 != null) {
            return f2;
        }
        return null;
    }

    @Override // defpackage.ok3
    public final Object g(Object obj) {
        return obj instanceof en2 ? ((en2) obj).a : obj;
    }

    @Override // defpackage.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.d;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return this.e;
    }

    @Override // defpackage.ok3
    public final Object i() {
        return r();
    }

    public final void j(q71 q71Var, Throwable th) {
        try {
            q71Var.a(th);
        } catch (Throwable th2) {
            xtd.a(this.e, new hn2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(vn4 vn4Var, Throwable th, Object obj) {
        wu2 wu2Var = this.e;
        try {
            vn4Var.a(th, obj, wu2Var);
        } catch (Throwable th2) {
            xtd.a(wu2Var, new hn2("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void l(ww9 ww9Var, Throwable th) {
        wu2 wu2Var = this.e;
        int intVolatile = sx.a.getIntVolatile(this, f) & 536870911;
        if (intVolatile == 536870911) {
            wdb.b("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            ww9Var.h(intVolatile, wu2Var);
        } catch (Throwable th2) {
            xtd.a(wu2Var, new hn2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final boolean m(Throwable th) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = sx.a;
            long j = n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                return false;
            }
            w71 w71Var = new w71(this, th, (objectVolatile instanceof q71) || (objectVolatile instanceof ww9));
            while (true) {
                Unsafe unsafe2 = sx.a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, n, objectVolatile, w71Var)) {
                    ik7 ik7Var = (ik7) objectVolatile;
                    if (ik7Var instanceof q71) {
                        u71Var.j((q71) objectVolatile, th);
                    } else if (ik7Var instanceof ww9) {
                        u71Var.l((ww9) objectVolatile, th);
                    }
                    if (!u71Var.w()) {
                        u71Var.n();
                    }
                    u71Var.o(u71Var.c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(u71Var, j) != objectVolatile) {
                    break;
                }
                this = u71Var;
            }
            this = u71Var;
        }
    }

    public final void n() {
        Unsafe unsafe = sx.a;
        long j = h;
        sk3 sk3Var = (sk3) unsafe.getObjectVolatile(this, j);
        if (sk3Var == null) {
            return;
        }
        sk3Var.dispose();
        unsafe.putObjectVolatile(this, j, hk7.a);
    }

    public final void o(int i) {
        while (true) {
            Unsafe unsafe = sx.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    wdb.b("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ju2 ju2Var = this.d;
                if (!z && (ju2Var instanceof mk3)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        mk3 mk3Var = (mk3) ju2Var;
                        zu2 zu2Var = mk3Var.d;
                        wu2 context = mk3Var.e.getContext();
                        if (zu2Var.d(context)) {
                            zu2Var.c(context, this);
                            return;
                        }
                        e04 a = lnb.a();
                        if (a.c >= 4294967296L) {
                            ys ysVar = a.e;
                            if (ysVar == null) {
                                ysVar = new ys();
                                a.e = ysVar;
                            }
                            ysVar.addLast(this);
                            return;
                        }
                        a.g(true);
                        try {
                            vde.a(this, ju2Var, true);
                            do {
                            } while (a.i());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                vde.a(this, ju2Var, z);
                return;
            }
            u71 u71Var = this;
            if (unsafe.compareAndSwapInt(u71Var, j, intVolatile, TLObject.FLAG_30 + (536870911 & intVolatile))) {
                return;
            } else {
                this = u71Var;
            }
        }
    }

    public Throwable p(es5 es5Var) {
        return es5Var.getCancellationException();
    }

    public final Object q() {
        qr5 qr5Var;
        boolean w = w();
        while (true) {
            Unsafe unsafe = sx.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    wdb.b("Already suspended");
                    return null;
                }
                if (w) {
                    this.z();
                }
                Object r = this.r();
                if (r instanceof gn2) {
                    throw ((gn2) r).a;
                }
                int i2 = this.c;
                if ((i2 != 1 && i2 != 2) || (qr5Var = (qr5) this.e.get(cc5.c)) == null || qr5Var.isActive()) {
                    return this.g(r);
                }
                CancellationException cancellationException = qr5Var.getCancellationException();
                this.c(cancellationException);
                throw cancellationException;
            }
            u71 u71Var = this;
            if (unsafe.compareAndSwapInt(u71Var, j, intVolatile, TLObject.FLAG_29 + (536870911 & intVolatile))) {
                if (((sk3) unsafe.getObjectVolatile(u71Var, h)) == null) {
                    u71Var.t();
                }
                if (w) {
                    u71Var.z();
                }
                return fv2.a;
            }
            this = u71Var;
        }
    }

    public final Object r() {
        return sx.a.getObjectVolatile(this, n);
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        Throwable a = ib9.a(obj);
        if (a != null) {
            obj = new gn2(a, false);
        }
        B(obj, this.c, null);
    }

    public final void s() {
        sk3 t = t();
        if (t == null || (r() instanceof ik7)) {
            return;
        }
        t.dispose();
        sx.a.putObjectVolatile(this, h, hk7.a);
    }

    public final sk3 t() {
        qr5 qr5Var = (qr5) this.e.get(cc5.c);
        if (qr5Var == null) {
            return null;
        }
        sk3 b = mle.b(qr5Var, true, new ge2(this));
        while (true) {
            Unsafe unsafe = sx.a;
            long j = h;
            u71 u71Var = this;
            if (unsafe.compareAndSwapObject(u71Var, j, (Object) null, b) || unsafe.getObjectVolatile(u71Var, j) != null) {
                break;
            }
            this = u71Var;
        }
        return b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(y());
        sb.append('(');
        sb.append(b53.b(this.d));
        sb.append("){");
        Object r = r();
        sb.append(r instanceof ik7 ? "Active" : r instanceof w71 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(b53.a(this));
        return sb.toString();
    }

    public final void u(fn4 fn4Var) {
        v(new p71(fn4Var, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00bf, code lost:
    
        x(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c2, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(defpackage.ik7 r11) {
        /*
            Method dump skipped, instructions count: 195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u71.v(ik7):void");
    }

    public final boolean w() {
        if (this.c == 2) {
            return sx.a.getObjectVolatile((mk3) this.d, mk3.n) != null;
        }
        return false;
    }

    public String y() {
        return "CancellableContinuation";
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r2 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r9.n();
        r9.m(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z() {
        /*
            r10 = this;
            ju2 r0 = r10.d
            boolean r1 = r0 instanceof defpackage.mk3
            r2 = 0
            if (r1 == 0) goto Lb
            mk3 r0 = (defpackage.mk3) r0
            r4 = r0
            goto Lc
        Lb:
            r4 = r2
        Lc:
            if (r4 == 0) goto L5f
            long r0 = defpackage.mk3.n
        L10:
            sun.misc.Unsafe r3 = defpackage.sx.a
            java.lang.Object r7 = r3.getObjectVolatile(r4, r0)
            r3 = r7
            zs5 r7 = defpackage.bad.b
            if (r3 != r7) goto L31
        L1b:
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r5 = defpackage.mk3.n
            r8 = r10
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r9 = r8
            if (r10 != 0) goto L45
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 == r7) goto L2f
            r10 = r9
            goto L10
        L2f:
            r10 = r9
            goto L1b
        L31:
            r9 = r10
            boolean r10 = r3 instanceof java.lang.Throwable
            r7 = r3
            if (r10 == 0) goto L5a
        L37:
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r5 = defpackage.mk3.n
            r8 = 0
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r10 == 0) goto L4e
            r2 = r7
            java.lang.Throwable r2 = (java.lang.Throwable) r2
        L45:
            if (r2 == 0) goto L5f
            r9.n()
            r9.m(r2)
            return
        L4e:
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 == r7) goto L37
            java.lang.String r10 = "Failed requirement."
            defpackage.ix5.k(r10)
            return
        L5a:
            java.lang.String r10 = "Inconsistent state "
            defpackage.im4.o(r7, r10)
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u71.z():void");
    }
}
