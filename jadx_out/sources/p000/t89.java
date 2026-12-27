package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t89 extends v89 implements c23 {

    /* renamed from: f */
    public final xw9 f69646f;

    public t89(uj4 uj4Var, bl5 bl5Var, xw9 xw9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(uj4Var, bl5Var, xw9Var, arrayList, arrayList2, arrayList3);
        this.f69646f = xw9Var;
    }

    @Override // p000.c23
    /* renamed from: b */
    public final long mo3539b(long j) {
        return this.f69646f.m31042h(j);
    }

    @Override // p000.c23
    /* renamed from: d */
    public final long mo3540d(long j, long j2) {
        return this.f69646f.m31040f(j, j2);
    }

    @Override // p000.c23
    /* renamed from: g */
    public final long mo3541g(long j, long j2) {
        return this.f69646f.m31038d(j, j2);
    }

    @Override // p000.c23
    /* renamed from: i */
    public final long mo3542i(long j, long j2) {
        xw9 xw9Var = this.f69646f;
        if (xw9Var.f85019f != null) {
            return -9223372036854775807L;
        }
        long m31037c = xw9Var.m31037c(j, j2) + xw9Var.m31038d(j, j2);
        return (xw9Var.m31040f(m31037c, j) + xw9Var.m31042h(m31037c)) - xw9Var.f85022i;
    }

    @Override // p000.c23
    /* renamed from: j */
    public final tz8 mo3543j(long j) {
        return this.f69646f.mo31043i(this, j);
    }

    @Override // p000.c23
    /* renamed from: p */
    public final long mo3544p(long j, long j2) {
        return this.f69646f.m31041g(j, j2);
    }

    @Override // p000.c23
    /* renamed from: t */
    public final boolean mo3545t() {
        return this.f69646f.mo31044j();
    }

    @Override // p000.c23
    /* renamed from: w */
    public final long mo3546w() {
        return this.f69646f.f85017d;
    }

    @Override // p000.c23
    /* renamed from: x */
    public final long mo3547x(long j) {
        return this.f69646f.mo31039e(j);
    }

    @Override // p000.c23
    /* renamed from: y */
    public final long mo3548y(long j, long j2) {
        return this.f69646f.m31037c(j, j2);
    }

    @Override // p000.v89
    /* renamed from: c */
    public final c23 mo25599c() {
        return this;
    }
}
