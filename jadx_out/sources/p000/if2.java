package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class if2 implements rr9 {

    /* renamed from: a */
    public final jf2 f30198a;

    /* renamed from: b */
    public final pr9 f30199b;

    /* renamed from: c */
    public final int f30200c;

    /* renamed from: d */
    public boolean f30201d;

    /* renamed from: e */
    public final /* synthetic */ jf2 f30202e;

    public if2(jf2 jf2Var, jf2 jf2Var2, pr9 pr9Var, int i) {
        this.f30202e = jf2Var;
        this.f30198a = jf2Var2;
        this.f30199b = pr9Var;
        this.f30200c = i;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return 0;
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        jf2 jf2Var = this.f30202e;
        if (jf2Var.m13118z()) {
            return -3;
        }
        ye0 ye0Var = jf2Var.f34003P;
        pr9 pr9Var = this.f30199b;
        if (ye0Var != null && ye0Var.m32855e(this.f30200c + 1) <= pr9Var.m24044v()) {
            return -3;
        }
        m11782c();
        return pr9Var.m24022F(s14Var, n53Var, i, jf2Var.f34009V);
    }

    /* renamed from: c */
    public final void m11782c() {
        if (this.f30201d) {
            return;
        }
        jf2 jf2Var = this.f30202e;
        C1431pq c1431pq = jf2Var.f34016h;
        int[] iArr = jf2Var.f34011b;
        int i = this.f30200c;
        c1431pq.m23239j(iArr[i], jf2Var.f34012c[i], 0, null, jf2Var.f34001N);
        this.f30201d = true;
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        jf2 jf2Var = this.f30202e;
        return !jf2Var.m13118z() && this.f30199b.m24017A(jf2Var.f34009V);
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        jf2 jf2Var = this.f30202e;
        if (jf2Var.m13118z()) {
            return 0;
        }
        boolean z = jf2Var.f34009V;
        pr9 pr9Var = this.f30199b;
        int m24046x = pr9Var.m24046x(j, z);
        ye0 ye0Var = jf2Var.f34003P;
        if (ye0Var != null) {
            m24046x = Math.min(m24046x, ye0Var.m32855e(this.f30200c + 1) - pr9Var.m24044v());
        }
        pr9Var.m24028L(m24046x);
        if (m24046x > 0) {
            m11782c();
        }
        return m24046x;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
    }
}
