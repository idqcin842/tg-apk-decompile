package p000;

import android.util.SparseArray;
import java.io.EOFException;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class kq9 implements zxb {

    /* renamed from: C */
    public boolean f37507C;

    /* renamed from: D */
    public uj4 f37508D;

    /* renamed from: E */
    public uj4 f37509E;

    /* renamed from: F */
    public long f37510F;

    /* renamed from: H */
    public boolean f37512H;

    /* renamed from: I */
    public long f37513I;

    /* renamed from: J */
    public boolean f37514J;

    /* renamed from: a */
    public final gq9 f37515a;

    /* renamed from: d */
    public final cn3 f37518d;

    /* renamed from: e */
    public final zm3 f37519e;

    /* renamed from: f */
    public jq9 f37520f;

    /* renamed from: g */
    public uj4 f37521g;

    /* renamed from: h */
    public wm3 f37522h;

    /* renamed from: p */
    public int f37530p;

    /* renamed from: q */
    public int f37531q;

    /* renamed from: r */
    public int f37532r;

    /* renamed from: s */
    public int f37533s;

    /* renamed from: z */
    public boolean f37540z;

    /* renamed from: b */
    public final qa1 f37516b = new qa1();

    /* renamed from: i */
    public int f37523i = 1000;

    /* renamed from: j */
    public long[] f37524j = new long[1000];

    /* renamed from: k */
    public long[] f37525k = new long[1000];

    /* renamed from: n */
    public long[] f37528n = new long[1000];

    /* renamed from: m */
    public int[] f37527m = new int[1000];

    /* renamed from: l */
    public int[] f37526l = new int[1000];

    /* renamed from: o */
    public yxb[] f37529o = new yxb[1000];

    /* renamed from: c */
    public final C1659vp f37517c = new C1659vp(new so9((byte) 2));

    /* renamed from: t */
    public long f37534t = Long.MIN_VALUE;

    /* renamed from: v */
    public long f37536v = Long.MIN_VALUE;

    /* renamed from: w */
    public long f37537w = Long.MIN_VALUE;

    /* renamed from: B */
    public boolean f37506B = true;

    /* renamed from: A */
    public boolean f37505A = true;

    /* renamed from: G */
    public boolean f37511G = true;

    /* renamed from: u */
    public long f37535u = Long.MIN_VALUE;

    /* renamed from: x */
    public int f37538x = -1;

    /* renamed from: y */
    public int f37539y = -1;

    public kq9(ot6 ot6Var, cn3 cn3Var, zm3 zm3Var) {
        this.f37518d = cn3Var;
        this.f37519e = zm3Var;
        this.f37515a = new gq9(ot6Var);
    }

    /* renamed from: A */
    public final synchronized boolean m14318A(boolean z) {
        uj4 uj4Var;
        int m14344v = m14344v();
        int i = this.f37538x;
        boolean z2 = true;
        if (i != -1 && m14344v >= i) {
            return true;
        }
        if (this.f37533s != this.f37530p) {
            if (!(i == -1 && this.f37539y != -1 && m14344v() >= this.f37539y)) {
                if (((iq9) this.f37517c.m27700j(m14344v)).f31038a != this.f37521g) {
                    return true;
                }
                return m14319B(m14345w(this.f37533s));
            }
        }
        if (!z && !this.f37540z && ((uj4Var = this.f37509E) == null || uj4Var == this.f37521g)) {
            z2 = false;
        }
        return z2;
    }

    /* renamed from: B */
    public final boolean m14319B(int i) {
        wm3 wm3Var = this.f37522h;
        if (wm3Var == null || wm3Var.mo69e() == 4) {
            return true;
        }
        return (this.f37527m[i] & TLObject.FLAG_30) == 0 && this.f37522h.mo66b();
    }

    /* renamed from: C */
    public final void m14320C() {
        wm3 wm3Var = this.f37522h;
        if (wm3Var == null || wm3Var.mo69e() != 1) {
            return;
        }
        vm3 mo71g = this.f37522h.mo71g();
        mo71g.getClass();
        throw mo71g;
    }

    /* renamed from: D */
    public final void m14321D(uj4 uj4Var, nt6 nt6Var) {
        um3 um3Var;
        boolean z;
        uj4 uj4Var2;
        uj4 uj4Var3 = this.f37521g;
        if (uj4Var3 == null) {
            z = true;
            um3Var = null;
        } else {
            um3Var = uj4Var3.f73461x;
            z = false;
        }
        this.f37521g = uj4Var;
        um3 um3Var2 = uj4Var.f73461x;
        cn3 cn3Var = this.f37518d;
        if (cn3Var != null) {
            int mo916x0 = cn3Var.mo916x0(uj4Var);
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70654W = mo916x0;
            uj4Var2 = new uj4(m26749a);
        } else {
            uj4Var2 = uj4Var;
        }
        nt6Var.f46893c = uj4Var2;
        nt6Var.f46892b = this.f37522h;
        if (cn3Var != null) {
            if (z || !Objects.equals(um3Var, um3Var2)) {
                wm3 wm3Var = this.f37522h;
                zm3 zm3Var = this.f37519e;
                wm3 mo899g = cn3Var.mo899g(zm3Var, uj4Var);
                this.f37522h = mo899g;
                nt6Var.f46892b = mo899g;
                if (wm3Var != null) {
                    wm3Var.mo67c(zm3Var);
                }
            }
        }
    }

    /* renamed from: E */
    public final synchronized long m14322E() {
        return this.f37533s != this.f37530p ? this.f37524j[m14345w(this.f37533s)] : this.f37510F;
    }

    /* renamed from: F */
    public final int m14323F(nt6 nt6Var, i53 i53Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        qa1 qa1Var = this.f37516b;
        synchronized (this) {
            i53Var.f29030d = false;
            int m14344v = m14344v();
            int i3 = this.f37538x;
            boolean z3 = i3 != -1 && m14344v >= i3;
            i2 = -5;
            if (this.f37533s != this.f37530p) {
                if (!(i3 == -1 && this.f37539y != -1 && m14344v() >= this.f37539y) && !z3) {
                    uj4 uj4Var = ((iq9) this.f37517c.m27700j(m14344v)).f31038a;
                    if (z2 || uj4Var != this.f37521g) {
                        m14321D(uj4Var, nt6Var);
                    } else {
                        int m14345w = m14345w(this.f37533s);
                        if (m14319B(m14345w)) {
                            i53Var.setFlags(this.f37527m[m14345w]);
                            if (this.f37533s == this.f37530p - 1 && (z || this.f37540z)) {
                                i53Var.addFlag(TLObject.FLAG_29);
                            }
                            i53Var.f29031e = this.f37528n[m14345w];
                            qa1Var.f59277a = this.f37526l[m14345w];
                            qa1Var.f59278b = this.f37525k[m14345w];
                            qa1Var.f59279c = this.f37529o[m14345w];
                            i2 = -4;
                        } else {
                            i53Var.f29030d = true;
                            i2 = -3;
                        }
                    }
                }
            }
            if (z || this.f37540z || z3) {
                i53Var.setFlags(4);
                i53Var.f29031e = Long.MIN_VALUE;
                i2 = -4;
            } else {
                uj4 uj4Var2 = this.f37509E;
                if (uj4Var2 == null || (!z2 && uj4Var2 == this.f37521g)) {
                    i2 = -3;
                } else {
                    m14321D(uj4Var2, nt6Var);
                }
            }
        }
        if (i2 == -4 && !i53Var.isEndOfStream()) {
            boolean z4 = (i & 1) != 0;
            if ((i & 4) == 0) {
                gq9 gq9Var = this.f37515a;
                qa1 qa1Var2 = this.f37516b;
                if (z4) {
                    gq9.m9771f(gq9Var.f24722e, i53Var, qa1Var2, gq9Var.f24720c);
                } else {
                    gq9Var.f24722e = gq9.m9771f(gq9Var.f24722e, i53Var, qa1Var2, gq9Var.f24720c);
                }
            }
            if (!z4) {
                this.f37533s++;
            }
        }
        return i2;
    }

    /* renamed from: G */
    public final void m14324G(boolean z) {
        gq9 gq9Var = this.f37515a;
        sv0 sv0Var = gq9Var.f24721d;
        if (((C1727xj) sv0Var.f67735c) != null) {
            ot6 ot6Var = gq9Var.f24718a;
            synchronized (ot6Var) {
                ((u73) ot6Var.f55250d).f72405c.m21674z(sv0Var);
                sv0 sv0Var2 = sv0Var;
                while (sv0Var2 != null) {
                    C1727xj c1727xj = (C1727xj) sv0Var2.f67735c;
                    c1727xj.getClass();
                    ot6Var.m21201i0(c1727xj);
                    sv0Var2 = (sv0) sv0Var2.f67736d;
                    if (sv0Var2 == null || ((C1727xj) sv0Var2.f67735c) == null) {
                        sv0Var2 = null;
                    }
                }
            }
            sv0Var.f67735c = null;
            sv0Var.f67736d = null;
        }
        sv0 sv0Var3 = gq9Var.f24721d;
        int i = gq9Var.f24719b;
        yqe.m31874p(((C1727xj) sv0Var3.f67735c) == null);
        sv0Var3.f67733a = 0L;
        sv0Var3.f67734b = i;
        sv0 sv0Var4 = gq9Var.f24721d;
        gq9Var.f24722e = sv0Var4;
        gq9Var.f24723f = sv0Var4;
        gq9Var.f24724g = 0L;
        gq9Var.f24718a.m21174A0();
        this.f37530p = 0;
        this.f37531q = 0;
        this.f37532r = 0;
        this.f37533s = 0;
        this.f37538x = -1;
        this.f37539y = -1;
        this.f37505A = true;
        this.f37534t = Long.MIN_VALUE;
        this.f37536v = Long.MIN_VALUE;
        this.f37537w = Long.MIN_VALUE;
        this.f37540z = false;
        C1659vp c1659vp = this.f37517c;
        SparseArray sparseArray = (SparseArray) c1659vp.f76565c;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((so9) c1659vp.f76566d).accept(sparseArray.valueAt(i2));
        }
        c1659vp.f76564b = -1;
        sparseArray.clear();
        if (z) {
            this.f37508D = null;
            this.f37509E = null;
            this.f37506B = true;
            this.f37511G = true;
        }
    }

    /* renamed from: H */
    public final synchronized void m14325H() {
        this.f37533s = 0;
        gq9 gq9Var = this.f37515a;
        gq9Var.f24722e = gq9Var.f24721d;
    }

    /* renamed from: I */
    public final synchronized boolean m14326I(int i) {
        m14325H();
        int i2 = this.f37531q;
        if (i < i2 || i > this.f37530p + i2) {
            return false;
        }
        int i3 = this.f37538x;
        if (i3 != -1 && i >= i3) {
            return false;
        }
        int i4 = this.f37539y;
        if (i4 != -1 && i >= i4) {
            return false;
        }
        this.f37534t = Long.MIN_VALUE;
        this.f37533s = i - i2;
        return true;
    }

    /* renamed from: J */
    public final synchronized boolean m14327J(long j, boolean z) {
        kq9 kq9Var;
        Throwable th;
        int m14345w;
        long j2;
        kq9 kq9Var2;
        long j3;
        int m14339p;
        try {
            try {
                m14325H();
                m14345w = m14345w(this.f37533s);
                long j4 = this.f37535u;
                j2 = this.f37537w;
                if (j4 != Long.MIN_VALUE) {
                    try {
                        j2 = Math.min(j2, j4);
                    } catch (Throwable th2) {
                        th = th2;
                        kq9Var = this;
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
            try {
                int i = this.f37533s;
                int i2 = this.f37530p;
                if ((i != i2) && j >= this.f37528n[m14345w] && (j <= j2 || z)) {
                    if (this.f37511G) {
                        int i3 = i2 - i;
                        int i4 = 0;
                        while (true) {
                            if (i4 < i3) {
                                if (this.f37528n[m14345w] >= j) {
                                    i3 = i4;
                                    break;
                                }
                                m14345w++;
                                if (m14345w == this.f37523i) {
                                    m14345w = 0;
                                }
                                i4++;
                            } else if (!z) {
                                i3 = -1;
                            }
                        }
                        int i5 = i3;
                        kq9Var2 = this;
                        m14339p = i5;
                        j3 = j;
                    } else {
                        int i6 = i2 - i;
                        kq9Var2 = this;
                        j3 = j;
                        m14339p = kq9Var2.m14339p(m14345w, i6, j3, true);
                    }
                    if (m14339p == -1) {
                        return false;
                    }
                    kq9Var2.f37534t = j3;
                    kq9Var2.f37533s += m14339p;
                    return true;
                }
            } catch (Throwable th4) {
                kq9Var = this;
                th = th4;
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            kq9Var = this;
            th = th;
            throw th;
        }
        return false;
    }

    /* renamed from: K */
    public final synchronized void m14328K(long j) {
        if (j == this.f37535u) {
            return;
        }
        this.f37535u = j;
        this.f37538x = -1;
        this.f37539y = -1;
        if (j != Long.MIN_VALUE && j <= this.f37537w) {
            for (int i = 0; i < this.f37530p; i++) {
                int m14345w = m14345w(i);
                m14330M(this.f37531q + i, this.f37527m[m14345w], this.f37528n[m14345w]);
                if (this.f37538x != -1) {
                    break;
                }
            }
        }
    }

    /* renamed from: L */
    public final synchronized void m14329L(int i) {
        boolean z;
        if (i >= 0) {
            if (this.f37533s + i <= this.f37530p) {
                z = true;
                yqe.m31864f(z);
                this.f37533s += i;
            }
        }
        z = false;
        yqe.m31864f(z);
        this.f37533s += i;
    }

    /* renamed from: M */
    public final void m14330M(int i, int i2, long j) {
        int i3;
        long j2 = this.f37535u;
        if (j2 == Long.MIN_VALUE || this.f37538x != -1) {
            return;
        }
        if (j < j2) {
            this.f37539y = -1;
            return;
        }
        int i4 = this.f37539y;
        if (i4 == -1) {
            this.f37539y = i;
            i4 = i;
        }
        int i5 = (i - i4) + 1;
        boolean z = (i2 & 1) != 0;
        boolean z2 = (i2 & TLObject.FLAG_29) != 0;
        uj4 uj4Var = this.f37509E;
        if (uj4Var == null || (i3 = uj4Var.f73459v) == -1) {
            i3 = 16;
        }
        if (i5 >= i3 + 1 || z || z2) {
            this.f37538x = i4;
            this.f37539y = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    @Override // p000.zxb
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        int i4;
        if (this.f37507C) {
            uj4 uj4Var = this.f37508D;
            uj4Var.getClass();
            mo2686g(uj4Var);
        }
        int i5 = i & 1;
        boolean z = i5 != 0;
        if (this.f37505A) {
            if (!z) {
                return;
            } else {
                this.f37505A = false;
            }
        }
        long j2 = this.f37513I + j;
        if (this.f37511G) {
            if (j2 < this.f37534t) {
                return;
            }
            if (i5 == 0) {
                if (!this.f37512H) {
                    pbd.m21635f("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f37509E);
                    this.f37512H = true;
                }
                i4 = i | 1;
                if (this.f37514J) {
                    if (!z) {
                        return;
                    }
                    synchronized (this) {
                        if (this.f37530p == 0) {
                            r3 = j2 > this.f37536v;
                        } else if (m14342t() >= j2) {
                            r3 = false;
                        } else {
                            m14337n(this.f37531q + m14332i(j2));
                        }
                    }
                    if (!r3) {
                        return;
                    } else {
                        this.f37514J = false;
                    }
                }
                m14331h(j2, i4, (this.f37515a.f24724g - i2) - i3, i2, yxbVar);
            }
        }
        i4 = i;
        if (this.f37514J) {
        }
        m14331h(j2, i4, (this.f37515a.f24724g - i2) - i3, i2, yxbVar);
    }

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        while (i > 0) {
            gq9 gq9Var = this.f37515a;
            int m9774c = gq9Var.m9774c(i);
            sv0 sv0Var = gq9Var.f24723f;
            C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
            rv7Var.m23921k(((int) (gq9Var.f24724g - sv0Var.f67733a)) + c1727xj.f83930b, m9774c, c1727xj.f83929a);
            i -= m9774c;
            long j = gq9Var.f24724g + m9774c;
            gq9Var.f24724g = j;
            sv0 sv0Var2 = gq9Var.f24723f;
            if (j == sv0Var2.f67734b) {
                gq9Var.f24723f = (sv0) sv0Var2.f67736d;
            }
        }
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        gq9 gq9Var = this.f37515a;
        int m9774c = gq9Var.m9774c(i);
        sv0 sv0Var = gq9Var.f24723f;
        C1727xj c1727xj = (C1727xj) sv0Var.f67735c;
        int read = q23Var.read(c1727xj.f83929a, ((int) (gq9Var.f24724g - sv0Var.f67733a)) + c1727xj.f83930b, m9774c);
        if (read == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = gq9Var.f24724g + read;
        gq9Var.f24724g = j;
        sv0 sv0Var2 = gq9Var.f24723f;
        if (j == sv0Var2.f67734b) {
            gq9Var.f24723f = (sv0) sv0Var2.f67736d;
        }
        return read;
    }

    @Override // p000.zxb
    /* renamed from: e */
    public final /* synthetic */ void mo2684e(int i, rv7 rv7Var) {
        eqb.m6852b(this, rv7Var, i);
    }

    @Override // p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: g */
    public final void mo2686g(uj4 uj4Var) {
        uj4 mo11661q = mo11661q(uj4Var);
        boolean z = false;
        this.f37507C = false;
        this.f37508D = uj4Var;
        synchronized (this) {
            this.f37506B = false;
            if (!Objects.equals(mo11661q, this.f37509E)) {
                if (!(((SparseArray) this.f37517c.f76565c).size() == 0)) {
                    SparseArray sparseArray = (SparseArray) this.f37517c.f76565c;
                    if (((iq9) sparseArray.valueAt(sparseArray.size() - 1)).f31038a.equals(mo11661q)) {
                        SparseArray sparseArray2 = (SparseArray) this.f37517c.f76565c;
                        mo11661q = ((iq9) sparseArray2.valueAt(sparseArray2.size() - 1)).f31038a;
                        this.f37509E = mo11661q;
                        boolean z2 = this.f37511G;
                        String str = mo11661q.f73457t;
                        this.f37511G = z2 & (kc7.m13892h(str) != 1 && kc7.m13885a(str, mo11661q.f73449l));
                        this.f37512H = false;
                        z = true;
                    }
                }
                this.f37509E = mo11661q;
                boolean z22 = this.f37511G;
                String str2 = mo11661q.f73457t;
                this.f37511G = z22 & (kc7.m13892h(str2) != 1 && kc7.m13885a(str2, mo11661q.f73449l));
                this.f37512H = false;
                z = true;
            }
        }
        jq9 jq9Var = this.f37520f;
        if (jq9Var == null || !z) {
            return;
        }
        jq9Var.mo13198a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
    
        if (((p000.iq9) r9.valueAt(r9.size() - 1)).f31038a.equals(r8.f37509E) == false) goto L21;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m14331h(long j, int i, long j2, int i2, yxb yxbVar) {
        int i3 = this.f37530p;
        if (i3 > 0) {
            int m14345w = m14345w(i3 - 1);
            yqe.m31864f(this.f37525k[m14345w] + ((long) this.f37526l[m14345w]) <= j2);
        }
        this.f37540z = (536870912 & i) != 0;
        this.f37537w = Math.max(this.f37537w, j);
        m14330M(m14348z(), i, j);
        int m14345w2 = m14345w(this.f37530p);
        this.f37528n[m14345w2] = j;
        this.f37525k[m14345w2] = j2;
        this.f37526l[m14345w2] = i2;
        this.f37527m[m14345w2] = i;
        this.f37529o[m14345w2] = yxbVar;
        this.f37524j[m14345w2] = this.f37510F;
        if (!(((SparseArray) this.f37517c.f76565c).size() == 0)) {
            SparseArray sparseArray = (SparseArray) this.f37517c.f76565c;
        }
        uj4 uj4Var = this.f37509E;
        uj4Var.getClass();
        cn3 cn3Var = this.f37518d;
        bn3 mo902h = cn3Var != null ? cn3Var.mo902h(this.f37519e, uj4Var) : bn3.f6220t;
        C1659vp c1659vp = this.f37517c;
        int m14348z = m14348z();
        iq9 iq9Var = new iq9(uj4Var, mo902h);
        SparseArray sparseArray2 = (SparseArray) c1659vp.f76565c;
        if (c1659vp.f76564b == -1) {
            yqe.m31874p(sparseArray2.size() == 0);
            c1659vp.f76564b = 0;
        }
        if (sparseArray2.size() > 0) {
            int keyAt = sparseArray2.keyAt(sparseArray2.size() - 1);
            yqe.m31864f(m14348z >= keyAt);
            if (keyAt == m14348z) {
                ((so9) c1659vp.f76566d).accept(sparseArray2.valueAt(sparseArray2.size() - 1));
            }
        }
        sparseArray2.append(m14348z, iq9Var);
        int i4 = this.f37530p + 1;
        this.f37530p = i4;
        int i5 = this.f37523i;
        if (i4 == i5) {
            int i6 = i5 + 1000;
            long[] jArr = new long[i6];
            long[] jArr2 = new long[i6];
            long[] jArr3 = new long[i6];
            int[] iArr = new int[i6];
            int[] iArr2 = new int[i6];
            yxb[] yxbVarArr = new yxb[i6];
            int i7 = this.f37532r;
            int i8 = i5 - i7;
            System.arraycopy(this.f37525k, i7, jArr2, 0, i8);
            System.arraycopy(this.f37528n, this.f37532r, jArr3, 0, i8);
            System.arraycopy(this.f37527m, this.f37532r, iArr, 0, i8);
            System.arraycopy(this.f37526l, this.f37532r, iArr2, 0, i8);
            System.arraycopy(this.f37529o, this.f37532r, yxbVarArr, 0, i8);
            System.arraycopy(this.f37524j, this.f37532r, jArr, 0, i8);
            int i9 = this.f37532r;
            System.arraycopy(this.f37525k, 0, jArr2, i8, i9);
            System.arraycopy(this.f37528n, 0, jArr3, i8, i9);
            System.arraycopy(this.f37527m, 0, iArr, i8, i9);
            System.arraycopy(this.f37526l, 0, iArr2, i8, i9);
            System.arraycopy(this.f37529o, 0, yxbVarArr, i8, i9);
            System.arraycopy(this.f37524j, 0, jArr, i8, i9);
            this.f37525k = jArr2;
            this.f37528n = jArr3;
            this.f37527m = iArr;
            this.f37526l = iArr2;
            this.f37529o = yxbVarArr;
            this.f37524j = jArr;
            this.f37532r = 0;
            this.f37523i = i6;
        }
    }

    /* renamed from: i */
    public final int m14332i(long j) {
        int i = this.f37530p;
        int m14345w = m14345w(i - 1);
        while (i > this.f37533s && this.f37528n[m14345w] >= j) {
            i--;
            m14345w--;
            if (m14345w == -1) {
                m14345w = this.f37523i - 1;
            }
        }
        return i;
    }

    /* renamed from: j */
    public final long m14333j(int i) {
        this.f37536v = Math.max(this.f37536v, m14343u(i));
        this.f37530p -= i;
        int i2 = this.f37531q + i;
        this.f37531q = i2;
        int i3 = this.f37532r + i;
        this.f37532r = i3;
        int i4 = this.f37523i;
        if (i3 >= i4) {
            this.f37532r = i3 - i4;
        }
        int i5 = this.f37533s - i;
        this.f37533s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.f37533s = 0;
        }
        C1659vp c1659vp = this.f37517c;
        SparseArray sparseArray = (SparseArray) c1659vp.f76565c;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            ((so9) c1659vp.f76566d).accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = c1659vp.f76564b;
            if (i8 > 0) {
                c1659vp.f76564b = i8 - 1;
            }
            i6 = i7;
        }
        if (this.f37530p != 0) {
            return this.f37525k[this.f37532r];
        }
        int i9 = this.f37532r;
        if (i9 == 0) {
            i9 = this.f37523i;
        }
        return this.f37525k[i9 - 1] + this.f37526l[r7];
    }

    /* renamed from: k */
    public final void m14334k(long j, boolean z) {
        Throwable th;
        kq9 kq9Var;
        long j2;
        gq9 gq9Var = this.f37515a;
        synchronized (this) {
            try {
                try {
                    int i = this.f37530p;
                    j2 = -1;
                    if (i != 0) {
                        long[] jArr = this.f37528n;
                        int i2 = this.f37532r;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.f37533s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    kq9Var = this;
                                    throw th;
                                }
                            }
                            int m14339p = m14339p(i2, i, j, false);
                            if (m14339p != -1) {
                                j2 = m14333j(m14339p);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    kq9Var = this;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        gq9Var.m9773b(j2);
    }

    /* renamed from: l */
    public final void m14335l() {
        long m14333j;
        gq9 gq9Var = this.f37515a;
        synchronized (this) {
            int i = this.f37530p;
            m14333j = i == 0 ? -1L : m14333j(i);
        }
        gq9Var.m9773b(m14333j);
    }

    /* renamed from: m */
    public final void m14336m(long j) {
        if (this.f37530p == 0) {
            return;
        }
        yqe.m31864f(j > m14342t());
        m14338o(this.f37531q + m14332i(j));
    }

    /* renamed from: n */
    public final long m14337n(int i) {
        int m14348z = m14348z() - i;
        boolean z = false;
        yqe.m31864f(m14348z >= 0 && m14348z <= this.f37530p - this.f37533s);
        int i2 = this.f37530p - m14348z;
        this.f37530p = i2;
        this.f37537w = Math.max(this.f37536v, m14343u(i2));
        if (m14348z == 0 && this.f37540z) {
            z = true;
        }
        this.f37540z = z;
        int i3 = this.f37538x;
        if (i3 != -1 && i < i3) {
            this.f37538x = -1;
        }
        int i4 = this.f37539y;
        if (i4 != -1 && i < i4) {
            this.f37539y = -1;
        }
        C1659vp c1659vp = this.f37517c;
        SparseArray sparseArray = (SparseArray) c1659vp.f76565c;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            ((so9) c1659vp.f76566d).accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        c1659vp.f76564b = sparseArray.size() > 0 ? Math.min(c1659vp.f76564b, sparseArray.size() - 1) : -1;
        int i5 = this.f37530p;
        if (i5 == 0) {
            return 0L;
        }
        return this.f37525k[m14345w(i5 - 1)] + this.f37526l[r9];
    }

    /* renamed from: o */
    public final void m14338o(int i) {
        sv0 sv0Var;
        gq9 gq9Var = this.f37515a;
        long m14337n = m14337n(i);
        int i2 = gq9Var.f24719b;
        yqe.m31864f(m14337n <= gq9Var.f24724g);
        gq9Var.f24724g = m14337n;
        if (m14337n != 0) {
            sv0 sv0Var2 = gq9Var.f24721d;
            if (m14337n != sv0Var2.f67733a) {
                while (true) {
                    long j = gq9Var.f24724g;
                    long j2 = sv0Var2.f67734b;
                    sv0Var = (sv0) sv0Var2.f67736d;
                    if (j <= j2) {
                        break;
                    } else {
                        sv0Var2 = sv0Var;
                    }
                }
                sv0Var.getClass();
                if (((C1727xj) sv0Var.f67735c) != null) {
                    ot6 ot6Var = gq9Var.f24718a;
                    synchronized (ot6Var) {
                        ((u73) ot6Var.f55250d).f72405c.m21674z(sv0Var);
                        sv0 sv0Var3 = sv0Var;
                        while (sv0Var3 != null) {
                            C1727xj c1727xj = (C1727xj) sv0Var3.f67735c;
                            c1727xj.getClass();
                            ot6Var.m21201i0(c1727xj);
                            sv0Var3 = (sv0) sv0Var3.f67736d;
                            if (sv0Var3 == null || ((C1727xj) sv0Var3.f67735c) == null) {
                                sv0Var3 = null;
                            }
                        }
                    }
                    sv0Var.f67735c = null;
                    sv0Var.f67736d = null;
                }
                sv0 sv0Var4 = new sv0(sv0Var2.f67734b, i2);
                sv0Var2.f67736d = sv0Var4;
                if (gq9Var.f24724g == sv0Var2.f67734b) {
                    sv0Var2 = sv0Var4;
                }
                gq9Var.f24723f = sv0Var2;
                if (gq9Var.f24722e == sv0Var) {
                    gq9Var.f24722e = sv0Var4;
                    return;
                }
                return;
            }
        }
        gq9Var.m9772a(gq9Var.f24721d);
        sv0 sv0Var5 = new sv0(gq9Var.f24724g, i2);
        gq9Var.f24721d = sv0Var5;
        gq9Var.f24722e = sv0Var5;
        gq9Var.f24723f = sv0Var5;
    }

    /* renamed from: p */
    public final int m14339p(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f37528n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f37527m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f37523i) {
                i = 0;
            }
        }
        return i3;
    }

    /* renamed from: q */
    public uj4 mo11661q(uj4 uj4Var) {
        if (this.f37513I == 0 || uj4Var.f73462y == Long.MAX_VALUE) {
            return uj4Var;
        }
        tj4 m26749a = uj4Var.m26749a();
        m26749a.f70678x = uj4Var.f73462y + this.f37513I;
        return new uj4(m26749a);
    }

    /* renamed from: r */
    public final synchronized long m14340r() {
        return this.f37530p == 0 ? Long.MIN_VALUE : this.f37528n[this.f37532r];
    }

    /* renamed from: s */
    public final synchronized long m14341s() {
        return this.f37537w;
    }

    /* renamed from: t */
    public final synchronized long m14342t() {
        return Math.max(this.f37536v, m14343u(this.f37533s));
    }

    /* renamed from: u */
    public final long m14343u(int i) {
        long j = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int m14345w = m14345w(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            j = Math.max(j, this.f37528n[m14345w]);
            if ((this.f37527m[m14345w] & 1) != 0) {
                return j;
            }
            m14345w--;
            if (m14345w == -1) {
                m14345w = this.f37523i - 1;
            }
        }
        return j;
    }

    /* renamed from: v */
    public final int m14344v() {
        return this.f37531q + this.f37533s;
    }

    /* renamed from: w */
    public final int m14345w(int i) {
        int i2 = this.f37532r + i;
        int i3 = this.f37523i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* renamed from: x */
    public final synchronized int m14346x(long j, boolean z) {
        try {
            try {
                int m14345w = m14345w(this.f37533s);
                int i = this.f37533s;
                int i2 = this.f37530p;
                if (!(i != i2) || j < this.f37528n[m14345w]) {
                    return 0;
                }
                if (j > this.f37537w && z) {
                    return i2 - i;
                }
                int m14339p = m14339p(m14345w, i2 - i, j, true);
                if (m14339p == -1) {
                    return 0;
                }
                return m14339p;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* renamed from: y */
    public final synchronized uj4 m14347y() {
        return this.f37506B ? null : this.f37509E;
    }

    /* renamed from: z */
    public final int m14348z() {
        return this.f37531q + this.f37530p;
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }
}
