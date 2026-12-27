package p000;

import java.util.concurrent.CancellationException;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class u71 extends ok3 implements s71, gv2, ukc {

    /* renamed from: f */
    public static final /* synthetic */ long f72395f;

    /* renamed from: h */
    public static final /* synthetic */ long f72396h;

    /* renamed from: n */
    public static final /* synthetic */ long f72397n;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: d */
    public final ju2 f72398d;

    /* renamed from: e */
    public final wu2 f72399e;

    static {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        f72395f = unsafe.objectFieldOffset(u71.class.getDeclaredField("_decisionAndIndex$volatile"));
        f72397n = unsafe.objectFieldOffset(u71.class.getDeclaredField("_state$volatile"));
        f72396h = unsafe.objectFieldOffset(u71.class.getDeclaredField("_parentHandle$volatile"));
    }

    public u71(int i, ju2 ju2Var) {
        super(i);
        this.f72398d = ju2Var;
        this.f72399e = ju2Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0385h9.f26298a;
    }

    /* renamed from: D */
    public static Object m26390D(ik7 ik7Var, Object obj, int i, vn4 vn4Var) {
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

    /* renamed from: x */
    public static void m26391x(ik7 ik7Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + ik7Var + ", already has " + obj).toString());
    }

    /* renamed from: A */
    public final void m26392A(Object obj, vn4 vn4Var) {
        m26393B(obj, this.f49308c, vn4Var);
    }

    /* renamed from: B */
    public final void m26393B(Object obj, int i, vn4 vn4Var) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72397n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                u71 u71Var2 = this;
                if (objectVolatile instanceof w71) {
                    w71 w71Var = (w71) objectVolatile;
                    if (unsafe.compareAndSwapInt(w71Var, w71.f79779c, 0, 1)) {
                        if (vn4Var != null) {
                            u71Var2.m26397k(vn4Var, w71Var.f24514a, obj);
                            return;
                        }
                        return;
                    }
                }
                im4.m11834o(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object m26390D = m26390D((ik7) objectVolatile, obj, i, vn4Var);
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, f72397n, objectVolatile, m26390D)) {
                    if (!u71Var.m26409w()) {
                        u71Var.m26400n();
                    }
                    u71Var.m26401o(i);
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

    /* renamed from: C */
    public final void m26394C(zu2 zu2Var) {
        ju2 ju2Var = this.f72398d;
        mk3 mk3Var = ju2Var instanceof mk3 ? (mk3) ju2Var : null;
        m26393B(k5c.f35904a, (mk3Var != null ? mk3Var.f42578d : null) == zu2Var ? 4 : this.f49308c, null);
    }

    /* renamed from: E */
    public final zs5 m26395E(Object obj, vn4 vn4Var) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72397n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                return null;
            }
            Object m26390D = m26390D((ik7) objectVolatile, obj, this.f49308c, vn4Var);
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, f72397n, objectVolatile, m26390D)) {
                    boolean m26409w = u71Var.m26409w();
                    zs5 zs5Var = b53.f4562a;
                    if (!m26409w) {
                        u71Var.m26400n();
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

    @Override // p000.ukc
    /* renamed from: a */
    public final void mo23487a(ww9 ww9Var, int i) {
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72395f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                wdb.m29485b("invokeOnCancellation should be called at most once");
                return;
            }
            u71 u71Var = this;
            if (unsafe.compareAndSwapInt(u71Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                u71Var.m26408v(ww9Var);
                return;
            }
            this = u71Var;
        }
    }

    @Override // p000.s71
    /* renamed from: b */
    public final zs5 mo23488b(Object obj, vn4 vn4Var) {
        return m26395E(obj, vn4Var);
    }

    @Override // p000.ok3
    /* renamed from: c */
    public final void mo17757c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        u71 u71Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72397n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof ik7) {
                wdb.m29485b("Not completed");
                return;
            }
            if (objectVolatile instanceof gn2) {
                return;
            }
            if (objectVolatile instanceof en2) {
                en2 en2Var = (en2) objectVolatile;
                if (en2Var.f15902e != null) {
                    wdb.m29485b("Must be called at most once");
                    return;
                }
                en2 m6758a = en2.m6758a(en2Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = AbstractC1556sx.f67886a;
                    u71 u71Var2 = this;
                    if (unsafe2.compareAndSwapObject(u71Var2, f72397n, objectVolatile, m6758a)) {
                        q71 q71Var = en2Var.f15899b;
                        if (q71Var != null) {
                            u71Var2.m26396j(q71Var, cancellationException);
                        }
                        vn4 vn4Var = en2Var.f15900c;
                        if (vn4Var != null) {
                            u71Var2.m26397k(vn4Var, cancellationException, en2Var.f15898a);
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
                    Unsafe unsafe3 = AbstractC1556sx.f67886a;
                    u71Var = u71Var3;
                    boolean compareAndSwapObject = unsafe3.compareAndSwapObject(u71Var, f72397n, objectVolatile, en2Var3);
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

    @Override // p000.ok3
    /* renamed from: d */
    public final ju2 mo15708d() {
        return this.f72398d;
    }

    @Override // p000.s71
    /* renamed from: e */
    public final void mo23489e(Object obj) {
        m26401o(this.f49308c);
    }

    @Override // p000.ok3
    /* renamed from: f */
    public final Throwable mo17758f(Object obj) {
        Throwable mo17758f = super.mo17758f(obj);
        if (mo17758f != null) {
            return mo17758f;
        }
        return null;
    }

    @Override // p000.ok3
    /* renamed from: g */
    public final Object mo17759g(Object obj) {
        return obj instanceof en2 ? ((en2) obj).f15898a : obj;
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f72398d;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f72399e;
    }

    @Override // p000.ok3
    /* renamed from: i */
    public final Object mo15709i() {
        return m26404r();
    }

    /* renamed from: j */
    public final void m26396j(q71 q71Var, Throwable th) {
        try {
            q71Var.mo13840a(th);
        } catch (Throwable th2) {
            xtd.m30999a(this.f72399e, new hn2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* renamed from: k */
    public final void m26397k(vn4 vn4Var, Throwable th, Object obj) {
        wu2 wu2Var = this.f72399e;
        try {
            vn4Var.mo3232a(th, obj, wu2Var);
        } catch (Throwable th2) {
            xtd.m30999a(wu2Var, new hn2("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    /* renamed from: l */
    public final void m26398l(ww9 ww9Var, Throwable th) {
        wu2 wu2Var = this.f72399e;
        int intVolatile = AbstractC1556sx.f67886a.getIntVolatile(this, f72395f) & 536870911;
        if (intVolatile == 536870911) {
            wdb.m29485b("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            ww9Var.mo3569h(intVolatile, wu2Var);
        } catch (Throwable th2) {
            xtd.m30999a(wu2Var, new hn2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* renamed from: m */
    public final boolean m26399m(Throwable th) {
        u71 u71Var;
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72397n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof ik7)) {
                return false;
            }
            w71 w71Var = new w71(this, th, (objectVolatile instanceof q71) || (objectVolatile instanceof ww9));
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                u71Var = this;
                if (unsafe2.compareAndSwapObject(u71Var, f72397n, objectVolatile, w71Var)) {
                    ik7 ik7Var = (ik7) objectVolatile;
                    if (ik7Var instanceof q71) {
                        u71Var.m26396j((q71) objectVolatile, th);
                    } else if (ik7Var instanceof ww9) {
                        u71Var.m26398l((ww9) objectVolatile, th);
                    }
                    if (!u71Var.m26409w()) {
                        u71Var.m26400n();
                    }
                    u71Var.m26401o(u71Var.f49308c);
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

    /* renamed from: n */
    public final void m26400n() {
        Unsafe unsafe = AbstractC1556sx.f67886a;
        long j = f72396h;
        sk3 sk3Var = (sk3) unsafe.getObjectVolatile(this, j);
        if (sk3Var == null) {
            return;
        }
        sk3Var.dispose();
        unsafe.putObjectVolatile(this, j, hk7.f27264a);
    }

    /* renamed from: o */
    public final void m26401o(int i) {
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72395f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    wdb.m29485b("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ju2 ju2Var = this.f72398d;
                if (!z && (ju2Var instanceof mk3)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.f49308c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        mk3 mk3Var = (mk3) ju2Var;
                        zu2 zu2Var = mk3Var.f42578d;
                        wu2 context = mk3Var.f42579e.getContext();
                        if (zu2Var.mo30335d(context)) {
                            zu2Var.mo8440c(context, this);
                            return;
                        }
                        e04 m15036a = lnb.m15036a();
                        if (m15036a.f14114c >= 4294967296L) {
                            C1773ys c1773ys = m15036a.f14116e;
                            if (c1773ys == null) {
                                c1773ys = new C1773ys();
                                m15036a.f14116e = c1773ys;
                            }
                            c1773ys.addLast(this);
                            return;
                        }
                        m15036a.m6059g(true);
                        try {
                            vde.m27444a(this, ju2Var, true);
                            do {
                            } while (m15036a.m6061i());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                vde.m27444a(this, ju2Var, z);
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

    /* renamed from: p */
    public Throwable mo26402p(es5 es5Var) {
        return es5Var.getCancellationException();
    }

    /* renamed from: q */
    public final Object m26403q() {
        qr5 qr5Var;
        boolean m26409w = m26409w();
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72395f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    wdb.m29485b("Already suspended");
                    return null;
                }
                if (m26409w) {
                    this.m26411z();
                }
                Object m26404r = this.m26404r();
                if (m26404r instanceof gn2) {
                    throw ((gn2) m26404r).f24514a;
                }
                int i2 = this.f49308c;
                if ((i2 != 1 && i2 != 2) || (qr5Var = (qr5) this.f72399e.get(cc5.f8069c)) == null || qr5Var.isActive()) {
                    return this.mo17759g(m26404r);
                }
                CancellationException cancellationException = qr5Var.getCancellationException();
                this.mo17757c(cancellationException);
                throw cancellationException;
            }
            u71 u71Var = this;
            if (unsafe.compareAndSwapInt(u71Var, j, intVolatile, TLObject.FLAG_29 + (536870911 & intVolatile))) {
                if (((sk3) unsafe.getObjectVolatile(u71Var, f72396h)) == null) {
                    u71Var.m26406t();
                }
                if (m26409w) {
                    u71Var.m26411z();
                }
                return fv2.f19799a;
            }
            this = u71Var;
        }
    }

    /* renamed from: r */
    public final Object m26404r() {
        return AbstractC1556sx.f67886a.getObjectVolatile(this, f72397n);
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m11624a = ib9.m11624a(obj);
        if (m11624a != null) {
            obj = new gn2(m11624a, false);
        }
        m26393B(obj, this.f49308c, null);
    }

    /* renamed from: s */
    public final void m26405s() {
        sk3 m26406t = m26406t();
        if (m26406t == null || (m26404r() instanceof ik7)) {
            return;
        }
        m26406t.dispose();
        AbstractC1556sx.f67886a.putObjectVolatile(this, f72396h, hk7.f27264a);
    }

    /* renamed from: t */
    public final sk3 m26406t() {
        qr5 qr5Var = (qr5) this.f72399e.get(cc5.f8069c);
        if (qr5Var == null) {
            return null;
        }
        sk3 m15767b = mle.m15767b(qr5Var, true, new ge2(this));
        while (true) {
            Unsafe unsafe = AbstractC1556sx.f67886a;
            long j = f72396h;
            u71 u71Var = this;
            if (unsafe.compareAndSwapObject(u71Var, j, (Object) null, m15767b) || unsafe.getObjectVolatile(u71Var, j) != null) {
                break;
            }
            this = u71Var;
        }
        return m15767b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(mo26410y());
        sb.append('(');
        sb.append(b53.m2263b(this.f72398d));
        sb.append("){");
        Object m26404r = m26404r();
        sb.append(m26404r instanceof ik7 ? "Active" : m26404r instanceof w71 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(b53.m2262a(this));
        return sb.toString();
    }

    /* renamed from: u */
    public final void m26407u(fn4 fn4Var) {
        m26408v(new p71(fn4Var, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00bf, code lost:
    
        m26391x(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c2, code lost:
    
        throw null;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26408v(ik7 ik7Var) {
        ik7 ik7Var2;
        u71 u71Var;
        u71 u71Var2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = AbstractC1556sx.f67886a;
            long j = f72397n;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof C0385h9) {
                while (true) {
                    Unsafe unsafe3 = AbstractC1556sx.f67886a;
                    u71 u71Var3 = this;
                    ik7 ik7Var3 = ik7Var;
                    u71Var = u71Var3;
                    ik7Var2 = ik7Var3;
                    if (!unsafe3.compareAndSwapObject(u71Var3, f72397n, objectVolatile, ik7Var3)) {
                        if (unsafe3.getObjectVolatile(u71Var, j) != objectVolatile) {
                            break;
                        }
                        this = u71Var;
                        ik7Var = ik7Var2;
                    } else {
                        return;
                    }
                }
            } else {
                ik7Var2 = ik7Var;
                u71Var = this;
                if ((objectVolatile instanceof q71) || (objectVolatile instanceof ww9)) {
                    break;
                }
                if (objectVolatile instanceof gn2) {
                    gn2 gn2Var = (gn2) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(gn2Var, gn2.f24513b, 0, 1)) {
                        m26391x(ik7Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof w71) {
                        Throwable th = gn2Var.f24514a;
                        if (ik7Var2 instanceof q71) {
                            u71Var.m26396j((q71) ik7Var2, th);
                            return;
                        } else {
                            u71Var.m26398l((ww9) ik7Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof en2) {
                    en2 en2Var = (en2) objectVolatile;
                    if (en2Var.f15899b != null) {
                        m26391x(ik7Var2, objectVolatile);
                        throw null;
                    }
                    if (ik7Var2 instanceof ww9) {
                        return;
                    }
                    q71 q71Var = (q71) ik7Var2;
                    Throwable th2 = en2Var.f15902e;
                    if (th2 != null) {
                        u71Var.m26396j(q71Var, th2);
                        return;
                    }
                    en2 m6758a = en2.m6758a(en2Var, q71Var, null, 29);
                    do {
                        unsafe = AbstractC1556sx.f67886a;
                        if (unsafe.compareAndSwapObject(u71Var, f72397n, objectVolatile, m6758a)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(u71Var, j) == objectVolatile);
                } else {
                    if (ik7Var2 instanceof ww9) {
                        return;
                    }
                    en2 en2Var2 = new en2(objectVolatile, (q71) ik7Var2, (vn4) null, (CancellationException) null, 28);
                    while (true) {
                        en2 en2Var3 = en2Var2;
                        Unsafe unsafe4 = AbstractC1556sx.f67886a;
                        u71Var2 = u71Var;
                        boolean compareAndSwapObject = unsafe4.compareAndSwapObject(u71Var2, f72397n, objectVolatile, en2Var3);
                        en2Var2 = en2Var3;
                        if (compareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(u71Var2, j) != objectVolatile) {
                            break;
                        } else {
                            u71Var = u71Var2;
                        }
                    }
                    this = u71Var2;
                    ik7Var = ik7Var2;
                }
            }
            u71Var2 = u71Var;
            this = u71Var2;
            ik7Var = ik7Var2;
        }
    }

    /* renamed from: w */
    public final boolean m26409w() {
        if (this.f49308c == 2) {
            return AbstractC1556sx.f67886a.getObjectVolatile((mk3) this.f72398d, mk3.f42577n) != null;
        }
        return false;
    }

    /* renamed from: y */
    public String mo26410y() {
        return "CancellableContinuation";
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r2 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r9.m26400n();
        r9.m26399m(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26411z() {
        u71 u71Var;
        Unsafe unsafe;
        ju2 ju2Var = this.f72398d;
        Throwable th = null;
        mk3 mk3Var = ju2Var instanceof mk3 ? (mk3) ju2Var : null;
        if (mk3Var == null) {
            return;
        }
        long j = mk3.f42577n;
        loop0: while (true) {
            Object objectVolatile = AbstractC1556sx.f67886a.getObjectVolatile(mk3Var, j);
            zs5 zs5Var = bad.f5179b;
            if (objectVolatile != zs5Var) {
                u71Var = this;
                if (!(objectVolatile instanceof Throwable)) {
                    im4.m11834o(objectVolatile, "Inconsistent state ");
                    return;
                }
                do {
                    unsafe = AbstractC1556sx.f67886a;
                    if (unsafe.compareAndSwapObject(mk3Var, mk3.f42577n, objectVolatile, (Object) null)) {
                        th = (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(mk3Var, j) == objectVolatile);
                ix5.m12226k("Failed requirement.");
                return;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC1556sx.f67886a;
                u71 u71Var2 = this;
                u71Var = u71Var2;
                if (unsafe2.compareAndSwapObject(mk3Var, mk3.f42577n, zs5Var, u71Var2)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(mk3Var, j) != zs5Var) {
                    break;
                } else {
                    this = u71Var;
                }
            }
            this = u71Var;
        }
    }
}
