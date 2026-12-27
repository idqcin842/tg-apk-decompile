package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gz6 implements i24 {

    /* renamed from: a */
    public final i24 f25417a;

    /* renamed from: b */
    public final vxb f25418b;

    public gz6(i24 i24Var, vxb vxbVar) {
        this.f25417a = i24Var;
        this.f25418b = vxbVar;
    }

    @Override // p000.i24
    /* renamed from: a */
    public final boolean mo9961a(int i, long j) {
        return this.f25417a.mo9961a(i, j);
    }

    @Override // p000.i24
    /* renamed from: b */
    public final void mo5508b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        this.f25417a.mo5508b(j, j2, j3, list, ei6VarArr);
    }

    @Override // p000.i24
    /* renamed from: c */
    public final vxb mo9962c() {
        return this.f25418b;
    }

    @Override // p000.i24
    /* renamed from: d */
    public final int mo5509d() {
        return this.f25417a.mo5509d();
    }

    @Override // p000.i24
    /* renamed from: e */
    public final int mo9963e(uj4 uj4Var) {
        return this.f25417a.mo9977u(this.f25418b.m28663a(uj4Var));
    }

    @Override // p000.i24
    public final void enable() {
        this.f25417a.enable();
    }

    public final boolean equals(Object obj) {
        if (m9978v(obj) && (obj instanceof gz6)) {
            return this.f25418b.equals(((gz6) obj).f25418b);
        }
        return false;
    }

    @Override // p000.i24
    /* renamed from: f */
    public final void mo9964f() {
        this.f25417a.mo9964f();
    }

    @Override // p000.i24
    /* renamed from: g */
    public final boolean mo9965g(long j, bf2 bf2Var, List list) {
        return this.f25417a.mo9965g(j, bf2Var, list);
    }

    @Override // p000.i24
    /* renamed from: h */
    public final void mo9966h(boolean z) {
        this.f25417a.mo9966h(z);
    }

    public final int hashCode() {
        return this.f25418b.hashCode() + (this.f25417a.hashCode() * 31);
    }

    @Override // p000.i24
    /* renamed from: i */
    public final uj4 mo9967i(int i) {
        return this.f25418b.f78348d[this.f25417a.mo9968j(i)];
    }

    @Override // p000.i24
    /* renamed from: j */
    public final int mo9968j(int i) {
        return this.f25417a.mo9968j(i);
    }

    @Override // p000.i24
    /* renamed from: k */
    public final int mo9969k(long j, List list) {
        return this.f25417a.mo9969k(j, list);
    }

    @Override // p000.i24
    /* renamed from: l */
    public final void mo9970l() {
        this.f25417a.mo9970l();
    }

    @Override // p000.i24
    public final int length() {
        return this.f25417a.length();
    }

    @Override // p000.i24
    /* renamed from: m */
    public final int mo9971m() {
        return this.f25417a.mo9971m();
    }

    @Override // p000.i24
    /* renamed from: n */
    public final uj4 mo9972n() {
        return this.f25418b.f78348d[this.f25417a.mo9971m()];
    }

    @Override // p000.i24
    /* renamed from: o */
    public final int mo5510o() {
        return this.f25417a.mo5510o();
    }

    @Override // p000.i24
    /* renamed from: p */
    public final boolean mo9973p(int i, long j) {
        return this.f25417a.mo9973p(i, j);
    }

    @Override // p000.i24
    /* renamed from: q */
    public final void mo9974q(float f) {
        this.f25417a.mo9974q(f);
    }

    @Override // p000.i24
    /* renamed from: r */
    public final Object mo5511r() {
        return this.f25417a.mo5511r();
    }

    @Override // p000.i24
    /* renamed from: s */
    public final void mo9975s() {
        this.f25417a.mo9975s();
    }

    @Override // p000.i24
    /* renamed from: t */
    public final void mo9976t() {
        this.f25417a.mo9976t();
    }

    @Override // p000.i24
    /* renamed from: u */
    public final int mo9977u(int i) {
        return this.f25417a.mo9977u(i);
    }

    /* renamed from: v */
    public final boolean m9978v(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gz6) {
            return this.f25417a.equals(((gz6) obj).f25417a);
        }
        return false;
    }
}
