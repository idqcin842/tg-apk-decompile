package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u07 implements w34 {

    /* renamed from: a */
    public final w34 f73878a;

    /* renamed from: b */
    public final ole f73879b;

    public u07(w34 w34Var, ole oleVar) {
        this.f73878a = w34Var;
        this.f73879b = oleVar;
    }

    @Override // p000.w34
    /* renamed from: a */
    public final boolean mo5996a(int i, long j) {
        return this.f73878a.mo5996a(i, j);
    }

    @Override // p000.w34
    /* renamed from: b */
    public final void mo11851b(long j, long j2, long j3, List list, ok6[] ok6VarArr) {
        this.f73878a.mo11851b(j, j2, j3, list, ok6VarArr);
    }

    @Override // p000.w34
    /* renamed from: c */
    public final ole mo5997c() {
        return this.f73879b;
    }

    @Override // p000.w34
    /* renamed from: d */
    public final int mo11852d() {
        return this.f73878a.mo11852d();
    }

    @Override // p000.w34
    /* renamed from: e */
    public final int mo5998e(nl4 nl4Var) {
        return this.f73878a.mo6012u(this.f73879b.m18698a(nl4Var));
    }

    @Override // p000.w34
    public final void enable() {
        this.f73878a.enable();
    }

    public final boolean equals(Object obj) {
        if (m28409v(obj) && (obj instanceof u07)) {
            return this.f73879b.equals(((u07) obj).f73879b);
        }
        return false;
    }

    @Override // p000.w34
    /* renamed from: f */
    public final void mo5999f() {
        this.f73878a.mo5999f();
    }

    @Override // p000.w34
    /* renamed from: g */
    public final boolean mo6000g(long j, ef2 ef2Var, List list) {
        return this.f73878a.mo6000g(j, ef2Var, list);
    }

    @Override // p000.w34
    /* renamed from: h */
    public final void mo6001h(boolean z) {
        this.f73878a.mo6001h(z);
    }

    public final int hashCode() {
        return this.f73879b.hashCode() + (this.f73878a.hashCode() * 31);
    }

    @Override // p000.w34
    /* renamed from: i */
    public final nl4 mo6002i(int i) {
        return this.f73879b.f51232d[this.f73878a.mo6003j(i)];
    }

    @Override // p000.w34
    /* renamed from: j */
    public final int mo6003j(int i) {
        return this.f73878a.mo6003j(i);
    }

    @Override // p000.w34
    /* renamed from: k */
    public final int mo6004k(long j, List list) {
        return this.f73878a.mo6004k(j, list);
    }

    @Override // p000.w34
    /* renamed from: l */
    public final void mo6005l() {
        this.f73878a.mo6005l();
    }

    @Override // p000.w34
    public final int length() {
        return this.f73878a.length();
    }

    @Override // p000.w34
    /* renamed from: m */
    public final int mo6006m() {
        return this.f73878a.mo6006m();
    }

    @Override // p000.w34
    /* renamed from: n */
    public final nl4 mo6007n() {
        return this.f73879b.f51232d[this.f73878a.mo6006m()];
    }

    @Override // p000.w34
    /* renamed from: o */
    public final int mo11853o() {
        return this.f73878a.mo11853o();
    }

    @Override // p000.w34
    /* renamed from: p */
    public final boolean mo6008p(int i, long j) {
        return this.f73878a.mo6008p(i, j);
    }

    @Override // p000.w34
    /* renamed from: q */
    public final void mo6009q(float f) {
        this.f73878a.mo6009q(f);
    }

    @Override // p000.w34
    /* renamed from: r */
    public final Object mo11854r() {
        return this.f73878a.mo11854r();
    }

    @Override // p000.w34
    /* renamed from: s */
    public final void mo6010s() {
        this.f73878a.mo6010s();
    }

    @Override // p000.w34
    /* renamed from: t */
    public final void mo6011t() {
        this.f73878a.mo6011t();
    }

    @Override // p000.w34
    /* renamed from: u */
    public final int mo6012u(int i) {
        return this.f73878a.mo6012u(i);
    }

    /* renamed from: v */
    public final boolean m28409v(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u07) {
            return this.f73878a.equals(((u07) obj).f73878a);
        }
        return false;
    }
}
