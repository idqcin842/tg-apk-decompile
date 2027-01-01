package p000;

import java.util.concurrent.CancellationException;
import org.telegram.tgnet.TLObject;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class h81 extends dm3 implements f81, gv2, daf {

    /* renamed from: f */
    public static final /* synthetic */ long f26126f;

    /* renamed from: h */
    public static final /* synthetic */ long f26127h;

    /* renamed from: n */
    public static final /* synthetic */ long f26128n;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: d */
    public final ju2 f26129d;

    /* renamed from: e */
    public final wu2 f26130e;

    static {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        f26126f = unsafe.objectFieldOffset(h81.class.getDeclaredField("_decisionAndIndex$volatile"));
        f26128n = unsafe.objectFieldOffset(h81.class.getDeclaredField("_state$volatile"));
        f26127h = unsafe.objectFieldOffset(h81.class.getDeclaredField("_parentHandle$volatile"));
    }

    public h81(int i, ju2 ju2Var) {
        super(i);
        this.f26129d = ju2Var;
        this.f26130e = ju2Var.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0348g9.f20677a;
    }

    /* renamed from: D */
    public static Object m10198D(em7 em7Var, Object obj, int i, xp4 xp4Var) {
        if (obj instanceof kn2) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (xp4Var != null || (em7Var instanceof d81)) {
            return new in2(obj, em7Var instanceof d81 ? (d81) em7Var : null, xp4Var, (CancellationException) null, 16);
        }
        return obj;
    }

    /* renamed from: x */
    public static void m10199x(em7 em7Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + em7Var + ", already has " + obj).toString());
    }

    /* renamed from: A */
    public final void m10200A(Object obj, xp4 xp4Var) {
        m10201B(obj, this.f12546c, xp4Var);
    }

    /* renamed from: B */
    public final void m10201B(Object obj, int i, xp4 xp4Var) {
        h81 h81Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26128n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof em7)) {
                h81 h81Var2 = this;
                if (objectVolatile instanceof j81) {
                    j81 j81Var = (j81) objectVolatile;
                    if (unsafe.compareAndSwapInt(j81Var, j81.f33478c, 0, 1)) {
                        if (xp4Var != null) {
                            h81Var2.m10205k(xp4Var, j81Var.f38167a, obj);
                            return;
                        }
                        return;
                    }
                }
                kp5.m14728i(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object m10198D = m10198D((em7) objectVolatile, obj, i, xp4Var);
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                h81Var = this;
                if (unsafe2.compareAndSwapObject(h81Var, f26128n, objectVolatile, m10198D)) {
                    if (!h81Var.m10217w()) {
                        h81Var.m10208n();
                    }
                    h81Var.m10209o(i);
                    return;
                } else if (unsafe2.getObjectVolatile(h81Var, j) != objectVolatile) {
                    break;
                } else {
                    this = h81Var;
                }
            }
            this = h81Var;
        }
    }

    /* renamed from: C */
    public final void m10202C(zu2 zu2Var) {
        ju2 ju2Var = this.f26129d;
        bm3 bm3Var = ju2Var instanceof bm3 ? (bm3) ju2Var : null;
        m10201B(yse.f90766a, (bm3Var != null ? bm3Var.f5614d : null) == zu2Var ? 4 : this.f12546c, null);
    }

    /* renamed from: E */
    public final ldb m10203E(Object obj, xp4 xp4Var) {
        h81 h81Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26128n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof em7)) {
                return null;
            }
            Object m10198D = m10198D((em7) objectVolatile, obj, this.f12546c, xp4Var);
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                h81Var = this;
                if (unsafe2.compareAndSwapObject(h81Var, f26128n, objectVolatile, m10198D)) {
                    boolean m10217w = h81Var.m10217w();
                    ldb ldbVar = ta3.f71656a;
                    if (!m10217w) {
                        h81Var.m10208n();
                    }
                    return ldbVar;
                }
                if (unsafe2.getObjectVolatile(h81Var, j) != objectVolatile) {
                    break;
                }
                this = h81Var;
            }
            this = h81Var;
        }
    }

    @Override // p000.daf
    /* renamed from: a */
    public final void mo4697a(ay9 ay9Var, int i) {
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26126f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                t1e.m27432h("invokeOnCancellation should be called at most once");
                return;
            }
            h81 h81Var = this;
            if (unsafe.compareAndSwapInt(h81Var, j, intVolatile, ((intVolatile >> 29) << 29) + i)) {
                h81Var.m10216v(ay9Var);
                return;
            }
            this = h81Var;
        }
    }

    @Override // p000.f81
    /* renamed from: b */
    public final ldb mo6815b(Object obj, xp4 xp4Var) {
        return m10203E(obj, xp4Var);
    }

    @Override // p000.dm3
    /* renamed from: c */
    public final void mo5071c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        h81 h81Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26128n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof em7) {
                t1e.m27432h("Not completed");
                return;
            }
            if (objectVolatile instanceof kn2) {
                return;
            }
            if (objectVolatile instanceof in2) {
                in2 in2Var = (in2) objectVolatile;
                if (in2Var.f30869e != null) {
                    t1e.m27432h("Must be called at most once");
                    return;
                }
                in2 m11950a = in2.m11950a(in2Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = AbstractC0962jy.f35513a;
                    h81 h81Var2 = this;
                    if (unsafe2.compareAndSwapObject(h81Var2, f26128n, objectVolatile, m11950a)) {
                        d81 d81Var = in2Var.f30866b;
                        if (d81Var != null) {
                            h81Var2.m10204j(d81Var, cancellationException);
                        }
                        xp4 xp4Var = in2Var.f30867c;
                        if (xp4Var != null) {
                            h81Var2.m10205k(xp4Var, cancellationException, in2Var.f30865a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(h81Var2, j) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        h81Var = h81Var2;
                        break;
                    }
                    this = h81Var2;
                }
            } else {
                h81 h81Var3 = this;
                CancellationException cancellationException3 = cancellationException;
                in2 in2Var2 = new in2(objectVolatile, (d81) null, (xp4) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    in2 in2Var3 = in2Var2;
                    Unsafe unsafe3 = AbstractC0962jy.f35513a;
                    h81Var = h81Var3;
                    boolean compareAndSwapObject = unsafe3.compareAndSwapObject(h81Var, f26128n, objectVolatile, in2Var3);
                    in2Var2 = in2Var3;
                    if (compareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(h81Var, j) != objectVolatile) {
                        break;
                    } else {
                        h81Var3 = h81Var;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = h81Var;
        }
    }

    @Override // p000.dm3
    /* renamed from: d */
    public final ju2 mo2495d() {
        return this.f26129d;
    }

    @Override // p000.f81
    /* renamed from: e */
    public final void mo6816e(Object obj) {
        m10209o(this.f12546c);
    }

    @Override // p000.dm3
    /* renamed from: f */
    public final Throwable mo5072f(Object obj) {
        Throwable mo5072f = super.mo5072f(obj);
        if (mo5072f != null) {
            return mo5072f;
        }
        return null;
    }

    @Override // p000.dm3
    /* renamed from: g */
    public final Object mo5073g(Object obj) {
        return obj instanceof in2 ? ((in2) obj).f30865a : obj;
    }

    @Override // p000.gv2
    public final gv2 getCallerFrame() {
        ju2 ju2Var = this.f26129d;
        if (ju2Var instanceof gv2) {
            return (gv2) ju2Var;
        }
        return null;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return this.f26130e;
    }

    @Override // p000.dm3
    /* renamed from: i */
    public final Object mo2496i() {
        return m10212r();
    }

    /* renamed from: j */
    public final void m10204j(d81 d81Var, Throwable th) {
        try {
            d81Var.mo3229a(th);
        } catch (Throwable th2) {
            c0h.m3067a(this.f26130e, new ln2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* renamed from: k */
    public final void m10205k(xp4 xp4Var, Throwable th, Object obj) {
        wu2 wu2Var = this.f26130e;
        try {
            xp4Var.mo4877a(th, obj, wu2Var);
        } catch (Throwable th2) {
            c0h.m3067a(wu2Var, new ln2("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    /* renamed from: l */
    public final void m10206l(ay9 ay9Var, Throwable th) {
        wu2 wu2Var = this.f26130e;
        int intVolatile = AbstractC0962jy.f35513a.getIntVolatile(this, f26126f) & 536870911;
        if (intVolatile == 536870911) {
            t1e.m27432h("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            ay9Var.mo1765h(intVolatile, wu2Var);
        } catch (Throwable th2) {
            c0h.m3067a(wu2Var, new ln2("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* renamed from: m */
    public final boolean m10207m(Throwable th) {
        h81 h81Var;
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26128n;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof em7)) {
                return false;
            }
            j81 j81Var = new j81(this, th, (objectVolatile instanceof d81) || (objectVolatile instanceof ay9));
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                h81Var = this;
                if (unsafe2.compareAndSwapObject(h81Var, f26128n, objectVolatile, j81Var)) {
                    em7 em7Var = (em7) objectVolatile;
                    if (em7Var instanceof d81) {
                        h81Var.m10204j((d81) objectVolatile, th);
                    } else if (em7Var instanceof ay9) {
                        h81Var.m10206l((ay9) objectVolatile, th);
                    }
                    if (!h81Var.m10217w()) {
                        h81Var.m10208n();
                    }
                    h81Var.m10209o(h81Var.f12546c);
                    return true;
                }
                if (unsafe2.getObjectVolatile(h81Var, j) != objectVolatile) {
                    break;
                }
                this = h81Var;
            }
            this = h81Var;
        }
    }

    /* renamed from: n */
    public final void m10208n() {
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = f26127h;
        hm3 hm3Var = (hm3) unsafe.getObjectVolatile(this, j);
        if (hm3Var == null) {
            return;
        }
        hm3Var.dispose();
        unsafe.putObjectVolatile(this, j, dm7.f12568a);
    }

    /* renamed from: o */
    public final void m10209o(int i) {
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26126f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 1) {
                    t1e.m27432h("Already resumed");
                    return;
                }
                boolean z = i == 4;
                ju2 ju2Var = this.f26129d;
                if (!z && (ju2Var instanceof bm3)) {
                    boolean z2 = i == 1 || i == 2;
                    int i3 = this.f12546c;
                    if (z2 == (i3 == 1 || i3 == 2)) {
                        bm3 bm3Var = (bm3) ju2Var;
                        zu2 zu2Var = bm3Var.f5614d;
                        wu2 context = bm3Var.f5615e.getContext();
                        if (zu2Var.mo11752e(context)) {
                            zu2Var.mo149d(context, this);
                            return;
                        }
                        l14 m2114a = bbe.m2114a();
                        if (m2114a.f39329c >= 4294967296L) {
                            C1509rt c1509rt = m2114a.f39331e;
                            if (c1509rt == null) {
                                c1509rt = new C1509rt();
                                m2114a.f39331e = c1509rt;
                            }
                            c1509rt.addLast(this);
                            return;
                        }
                        m2114a.m15088j(true);
                        try {
                            g4h.m7742a(this, ju2Var, true);
                            do {
                            } while (m2114a.m15090m());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                g4h.m7742a(this, ju2Var, z);
                return;
            }
            h81 h81Var = this;
            if (unsafe.compareAndSwapInt(h81Var, j, intVolatile, TLObject.FLAG_30 + (536870911 & intVolatile))) {
                return;
            } else {
                this = h81Var;
            }
        }
    }

    /* renamed from: p */
    public Throwable mo10210p(xu5 xu5Var) {
        return xu5Var.getCancellationException();
    }

    /* renamed from: q */
    public final Object m10211q() {
        ju5 ju5Var;
        boolean m10217w = m10217w();
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26126f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    t1e.m27432h("Already suspended");
                    return null;
                }
                if (m10217w) {
                    this.m10219z();
                }
                Object m10212r = this.m10212r();
                if (m10212r instanceof kn2) {
                    throw ((kn2) m10212r).f38167a;
                }
                int i2 = this.f12546c;
                if ((i2 != 1 && i2 != 2) || (ju5Var = (ju5) this.f26130e.get(me7.f43711c)) == null || ju5Var.isActive()) {
                    return this.mo5073g(m10212r);
                }
                CancellationException cancellationException = ju5Var.getCancellationException();
                this.mo5071c(cancellationException);
                throw cancellationException;
            }
            h81 h81Var = this;
            if (unsafe.compareAndSwapInt(h81Var, j, intVolatile, TLObject.FLAG_29 + (536870911 & intVolatile))) {
                if (((hm3) unsafe.getObjectVolatile(h81Var, f26127h)) == null) {
                    h81Var.m10214t();
                }
                if (m10217w) {
                    h81Var.m10219z();
                }
                return fv2.f19384a;
            }
            this = h81Var;
        }
    }

    /* renamed from: r */
    public final Object m10212r() {
        return AbstractC0962jy.f35513a.getObjectVolatile(this, f26128n);
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        Throwable m10354a = hc9.m10354a(obj);
        if (m10354a != null) {
            obj = new kn2(m10354a, false);
        }
        m10201B(obj, this.f12546c, null);
    }

    /* renamed from: s */
    public final void m10213s() {
        hm3 m10214t = m10214t();
        if (m10214t == null || (m10212r() instanceof em7)) {
            return;
        }
        m10214t.dispose();
        AbstractC0962jy.f35513a.putObjectVolatile(this, f26127h, dm7.f12568a);
    }

    /* renamed from: t */
    public final hm3 m10214t() {
        ju5 ju5Var = (ju5) this.f26130e.get(me7.f43711c);
        if (ju5Var == null) {
            return null;
        }
        hm3 m15386b = lbh.m15386b(ju5Var, true, new je2(this));
        while (true) {
            Unsafe unsafe = AbstractC0962jy.f35513a;
            long j = f26127h;
            h81 h81Var = this;
            if (unsafe.compareAndSwapObject(h81Var, j, (Object) null, m15386b) || unsafe.getObjectVolatile(h81Var, j) != null) {
                break;
            }
            this = h81Var;
        }
        return m15386b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(mo10218y());
        sb.append('(');
        sb.append(c53.m3162d(this.f26129d));
        sb.append("){");
        Object m10212r = m10212r();
        sb.append(m10212r instanceof em7 ? "Active" : m10212r instanceof j81 ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(c53.m3159a(this));
        return sb.toString();
    }

    /* renamed from: u */
    public final void m10215u(hp4 hp4Var) {
        m10216v(new c81(hp4Var, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00bf, code lost:
    
        m10199x(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c2, code lost:
    
        throw null;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10216v(em7 em7Var) {
        em7 em7Var2;
        h81 h81Var;
        h81 h81Var2;
        Unsafe unsafe;
        while (true) {
            Unsafe unsafe2 = AbstractC0962jy.f35513a;
            long j = f26128n;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile instanceof C0348g9) {
                while (true) {
                    Unsafe unsafe3 = AbstractC0962jy.f35513a;
                    h81 h81Var3 = this;
                    em7 em7Var3 = em7Var;
                    h81Var = h81Var3;
                    em7Var2 = em7Var3;
                    if (!unsafe3.compareAndSwapObject(h81Var3, f26128n, objectVolatile, em7Var3)) {
                        if (unsafe3.getObjectVolatile(h81Var, j) != objectVolatile) {
                            break;
                        }
                        this = h81Var;
                        em7Var = em7Var2;
                    } else {
                        return;
                    }
                }
            } else {
                em7Var2 = em7Var;
                h81Var = this;
                if ((objectVolatile instanceof d81) || (objectVolatile instanceof ay9)) {
                    break;
                }
                if (objectVolatile instanceof kn2) {
                    kn2 kn2Var = (kn2) objectVolatile;
                    if (!unsafe2.compareAndSwapInt(kn2Var, kn2.f38166b, 0, 1)) {
                        m10199x(em7Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof j81) {
                        Throwable th = kn2Var.f38167a;
                        if (em7Var2 instanceof d81) {
                            h81Var.m10204j((d81) em7Var2, th);
                            return;
                        } else {
                            h81Var.m10206l((ay9) em7Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof in2) {
                    in2 in2Var = (in2) objectVolatile;
                    if (in2Var.f30866b != null) {
                        m10199x(em7Var2, objectVolatile);
                        throw null;
                    }
                    if (em7Var2 instanceof ay9) {
                        return;
                    }
                    d81 d81Var = (d81) em7Var2;
                    Throwable th2 = in2Var.f30869e;
                    if (th2 != null) {
                        h81Var.m10204j(d81Var, th2);
                        return;
                    }
                    in2 m11950a = in2.m11950a(in2Var, d81Var, null, 29);
                    do {
                        unsafe = AbstractC0962jy.f35513a;
                        if (unsafe.compareAndSwapObject(h81Var, f26128n, objectVolatile, m11950a)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(h81Var, j) == objectVolatile);
                } else {
                    if (em7Var2 instanceof ay9) {
                        return;
                    }
                    in2 in2Var2 = new in2(objectVolatile, (d81) em7Var2, (xp4) null, (CancellationException) null, 28);
                    while (true) {
                        in2 in2Var3 = in2Var2;
                        Unsafe unsafe4 = AbstractC0962jy.f35513a;
                        h81Var2 = h81Var;
                        boolean compareAndSwapObject = unsafe4.compareAndSwapObject(h81Var2, f26128n, objectVolatile, in2Var3);
                        in2Var2 = in2Var3;
                        if (compareAndSwapObject) {
                            return;
                        }
                        if (unsafe4.getObjectVolatile(h81Var2, j) != objectVolatile) {
                            break;
                        } else {
                            h81Var = h81Var2;
                        }
                    }
                    this = h81Var2;
                    em7Var = em7Var2;
                }
            }
            h81Var2 = h81Var;
            this = h81Var2;
            em7Var = em7Var2;
        }
    }

    /* renamed from: w */
    public final boolean m10217w() {
        if (this.f12546c == 2) {
            return AbstractC0962jy.f35513a.getObjectVolatile((bm3) this.f26129d, bm3.f5613n) != null;
        }
        return false;
    }

    /* renamed from: y */
    public String mo10218y() {
        return "CancellableContinuation";
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r2 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r9.m10208n();
        r9.m10207m(r2);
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
    public final void m10219z() {
        h81 h81Var;
        Unsafe unsafe;
        ju2 ju2Var = this.f26129d;
        Throwable th = null;
        bm3 bm3Var = ju2Var instanceof bm3 ? (bm3) ju2Var : null;
        if (bm3Var == null) {
            return;
        }
        long j = bm3.f5613n;
        loop0: while (true) {
            Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(bm3Var, j);
            ldb ldbVar = izf.f31807b;
            if (objectVolatile != ldbVar) {
                h81Var = this;
                if (!(objectVolatile instanceof Throwable)) {
                    kp5.m14728i(objectVolatile, "Inconsistent state ");
                    return;
                }
                do {
                    unsafe = AbstractC0962jy.f35513a;
                    if (unsafe.compareAndSwapObject(bm3Var, bm3.f5613n, objectVolatile, (Object) null)) {
                        th = (Throwable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(bm3Var, j) == objectVolatile);
                kp5.m14729j("Failed requirement.");
                return;
            }
            while (true) {
                Unsafe unsafe2 = AbstractC0962jy.f35513a;
                h81 h81Var2 = this;
                h81Var = h81Var2;
                if (unsafe2.compareAndSwapObject(bm3Var, bm3.f5613n, ldbVar, h81Var2)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(bm3Var, j) != ldbVar) {
                    break;
                } else {
                    this = h81Var;
                }
            }
            this = h81Var;
        }
    }
}
