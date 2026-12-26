package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gz6 implements i24 {
    public final i24 a;
    public final vxb b;

    public gz6(i24 i24Var, vxb vxbVar) {
        this.a = i24Var;
        this.b = vxbVar;
    }

    @Override // defpackage.i24
    public final boolean a(int i, long j) {
        return this.a.a(i, j);
    }

    @Override // defpackage.i24
    public final void b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        this.a.b(j, j2, j3, list, ei6VarArr);
    }

    @Override // defpackage.i24
    public final vxb c() {
        return this.b;
    }

    @Override // defpackage.i24
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.i24
    public final int e(uj4 uj4Var) {
        return this.a.u(this.b.a(uj4Var));
    }

    @Override // defpackage.i24
    public final void enable() {
        this.a.enable();
    }

    public final boolean equals(Object obj) {
        if (v(obj) && (obj instanceof gz6)) {
            return this.b.equals(((gz6) obj).b);
        }
        return false;
    }

    @Override // defpackage.i24
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.i24
    public final boolean g(long j, bf2 bf2Var, List list) {
        return this.a.g(j, bf2Var, list);
    }

    @Override // defpackage.i24
    public final void h(boolean z) {
        this.a.h(z);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.i24
    public final uj4 i(int i) {
        return this.b.d[this.a.j(i)];
    }

    @Override // defpackage.i24
    public final int j(int i) {
        return this.a.j(i);
    }

    @Override // defpackage.i24
    public final int k(long j, List list) {
        return this.a.k(j, list);
    }

    @Override // defpackage.i24
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.i24
    public final int length() {
        return this.a.length();
    }

    @Override // defpackage.i24
    public final int m() {
        return this.a.m();
    }

    @Override // defpackage.i24
    public final uj4 n() {
        return this.b.d[this.a.m()];
    }

    @Override // defpackage.i24
    public final int o() {
        return this.a.o();
    }

    @Override // defpackage.i24
    public final boolean p(int i, long j) {
        return this.a.p(i, j);
    }

    @Override // defpackage.i24
    public final void q(float f) {
        this.a.q(f);
    }

    @Override // defpackage.i24
    public final Object r() {
        return this.a.r();
    }

    @Override // defpackage.i24
    public final void s() {
        this.a.s();
    }

    @Override // defpackage.i24
    public final void t() {
        this.a.t();
    }

    @Override // defpackage.i24
    public final int u(int i) {
        return this.a.u(i);
    }

    public final boolean v(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gz6) {
            return this.a.equals(((gz6) obj).a);
        }
        return false;
    }
}
