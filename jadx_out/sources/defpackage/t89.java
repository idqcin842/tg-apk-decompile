package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t89 extends v89 implements c23 {
    public final xw9 f;

    public t89(uj4 uj4Var, bl5 bl5Var, xw9 xw9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(uj4Var, bl5Var, xw9Var, arrayList, arrayList2, arrayList3);
        this.f = xw9Var;
    }

    @Override // defpackage.c23
    public final long b(long j) {
        return this.f.h(j);
    }

    @Override // defpackage.c23
    public final long d(long j, long j2) {
        return this.f.f(j, j2);
    }

    @Override // defpackage.c23
    public final long g(long j, long j2) {
        return this.f.d(j, j2);
    }

    @Override // defpackage.c23
    public final long i(long j, long j2) {
        xw9 xw9Var = this.f;
        if (xw9Var.f != null) {
            return -9223372036854775807L;
        }
        long c = xw9Var.c(j, j2) + xw9Var.d(j, j2);
        return (xw9Var.f(c, j) + xw9Var.h(c)) - xw9Var.i;
    }

    @Override // defpackage.c23
    public final tz8 j(long j) {
        return this.f.i(this, j);
    }

    @Override // defpackage.c23
    public final long p(long j, long j2) {
        return this.f.g(j, j2);
    }

    @Override // defpackage.c23
    public final boolean t() {
        return this.f.j();
    }

    @Override // defpackage.c23
    public final long w() {
        return this.f.d;
    }

    @Override // defpackage.c23
    public final long x(long j) {
        return this.f.e(j);
    }

    @Override // defpackage.c23
    public final long y(long j, long j2) {
        return this.f.c(j, j2);
    }

    @Override // defpackage.v89
    public final c23 c() {
        return this;
    }
}
