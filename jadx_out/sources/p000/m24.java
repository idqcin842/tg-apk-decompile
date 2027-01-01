package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m24 extends df0 {

    /* renamed from: N */
    public long f42235N;

    /* renamed from: O */
    public jr9 f42236O;

    /* renamed from: P */
    public l63 f42237P;

    /* renamed from: Q */
    public boolean f42238Q;

    /* renamed from: R */
    public nl4 f42239R;

    /* renamed from: S */
    public nl4 f42240S;

    /* renamed from: T */
    public final me2 f42241T;

    /* renamed from: U */
    public final InterfaceC1515ry f42242U;

    /* renamed from: V */
    public final n53 f42243V;

    /* renamed from: W */
    public boolean f42244W;

    /* renamed from: X */
    public boolean f42245X;

    /* renamed from: Y */
    public boolean f42246Y;

    public m24(int i, me2 me2Var, InterfaceC1515ry interfaceC1515ry) {
        super(i);
        this.f42241T = me2Var;
        this.f42242U = interfaceC1515ry;
        this.f42243V = new n53(0, 0);
    }

    @Override // p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        boolean z;
        boolean mo15138L;
        boolean z2;
        try {
            if (this.f42244W && !this.f42238Q && m16079S()) {
                if (this.f42237P != null) {
                    do {
                        mo15138L = m16073K() ? mo15138L() : false;
                        l63 l63Var = this.f42237P;
                        n53 n53Var = this.f42243V;
                        if (l63Var.m15259f(n53Var) && m16078R(n53Var)) {
                            if (!mo16080T(n53Var)) {
                                mo16074N(n53Var);
                                this.f42237P.m15261h(n53Var);
                            }
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } while (mo15138L | z2);
                    return;
                }
                if (m16073K()) {
                    do {
                        n53 mo4310b = this.f42236O.mo4310b();
                        if (mo4310b != null) {
                            if (!this.f42246Y) {
                                if (m16078R(mo4310b)) {
                                    if (mo16080T(mo4310b)) {
                                        z = true;
                                    } else {
                                        this.f42246Y = true;
                                    }
                                }
                            }
                            boolean isEndOfStream = mo4310b.isEndOfStream();
                            if (this.f42236O.mo4315g()) {
                                this.f42246Y = false;
                                this.f42238Q = isEndOfStream;
                                z = !isEndOfStream;
                            }
                        }
                        z = false;
                    } while (z);
                }
            }
        } catch (f44 e) {
            this.f42244W = false;
            this.f42242U.mo26382a(e);
        }
    }

    @Override // p000.df0
    /* renamed from: G */
    public final int mo1204G(nl4 nl4Var) {
        return kx8.m14944b(zd7.m34034h(nl4Var.f47420t) == this.f11975b ? 4 : 0, 0, 0, 0);
    }

    /* renamed from: K */
    public final boolean m16073K() {
        if (this.f42236O != null) {
            return true;
        }
        nl4 nl4Var = this.f42240S;
        if (nl4Var == null) {
            if (this.f42237P != null && xmh.m32108b(this.f42239R.f47420t) == 1) {
                l63 l63Var = this.f42237P;
                l63Var.m15260g(false);
                nl4 nl4Var2 = l63Var.f39752j;
                if (nl4Var2 != null) {
                    nl4Var = mo16077Q(nl4Var2);
                    this.f42240S = nl4Var;
                }
                return false;
            }
            nl4Var = mo16077Q(this.f42239R);
            this.f42240S = nl4Var;
        }
        jr9 mo26384d = this.f42242U.mo26384d(nl4Var);
        if (mo26384d != null) {
            this.f42236O = mo26384d;
            return true;
        }
        return false;
    }

    /* renamed from: L */
    public abstract boolean mo15138L();

    /* renamed from: M */
    public abstract void mo15139M(nl4 nl4Var);

    /* renamed from: R */
    public final boolean m16078R(n53 n53Var) {
        s14 s14Var = this.f11976c;
        s14Var.m26556m();
        int m4826A = m4826A(s14Var, n53Var, 0);
        if (m4826A == -5) {
            t1e.m27432h("Format changes are not supported.");
            return false;
        }
        if (m4826A != -4) {
            return false;
        }
        n53Var.m17399c();
        if (n53Var.isEndOfStream()) {
            return true;
        }
        this.f42241T.m16470L(this.f11975b, n53Var.f45849e);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x002b, code lost:
    
        if (r5 == (-5)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r0 == false) goto L30;
     */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16079S() {
        boolean z;
        if (this.f42239R == null) {
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            n53 n53Var = this.f42243V;
            int m4826A = m4826A(s14Var, n53Var, 2);
            if (m4826A == -4 && n53Var.isEndOfStream()) {
                nl4[] nl4VarArr = this.f11983s;
                nl4VarArr.getClass();
                s14Var.f67934c = nl4VarArr[0];
            }
            nl4 nl4Var = (nl4) s14Var.f67934c;
            nl4Var.getClass();
            nl4 mo16076P = mo16076P(nl4Var);
            this.f42239R = mo16076P;
            mo16075O(mo16076P);
            nl4 nl4Var2 = this.f42239R;
            if (nl4Var2 != null) {
                z = this.f42242U.mo26386g(3, nl4Var2) && !mo15140U(this.f42239R);
                this.f42245X = z;
            }
            return false;
        }
        z = this.f42245X;
        if (z) {
            if (xmh.m32108b(this.f42239R.f47420t) != 2 || m16073K()) {
                mo15139M(this.f42239R);
                this.f42245X = false;
            }
            return false;
        }
        return true;
    }

    /* renamed from: T */
    public boolean mo16080T(n53 n53Var) {
        if (n53Var.isEndOfStream()) {
            return false;
        }
        long j = n53Var.f45849e - this.f42235N;
        n53Var.f45849e = j;
        if (this.f42237P == null || j >= 0) {
            return false;
        }
        n53Var.clear();
        return true;
    }

    /* renamed from: U */
    public boolean mo15140U(nl4 nl4Var) {
        return false;
    }

    @Override // p000.df0
    /* renamed from: h */
    public final pk6 mo1240h() {
        return this.f42241T;
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        return this.f42238Q;
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        return true;
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        this.f42241T.m16470L(this.f11975b, 0L);
    }

    @Override // p000.df0
    /* renamed from: v */
    public final void mo4838v() {
        l63 l63Var = this.f42237P;
        if (l63Var != null) {
            l63Var.m15262i();
        }
    }

    @Override // p000.df0
    /* renamed from: w */
    public final void mo1225w() {
        this.f42244W = true;
    }

    @Override // p000.df0
    /* renamed from: x */
    public final void mo1226x() {
        this.f42244W = false;
    }

    @Override // p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        this.f42235N = j;
    }

    /* renamed from: N */
    public void mo16074N(n53 n53Var) {
    }

    /* renamed from: O */
    public void mo16075O(nl4 nl4Var) {
    }

    /* renamed from: P */
    public nl4 mo16076P(nl4 nl4Var) {
        return nl4Var;
    }

    /* renamed from: Q */
    public nl4 mo16077Q(nl4 nl4Var) {
        return nl4Var;
    }
}
