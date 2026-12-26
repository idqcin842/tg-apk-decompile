package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je8 extends dob {
    public static final Object j = new Object();
    public final cp6 e;
    public final boolean f;
    public final boolean g;
    public final wo6 h;
    public final long i;

    public je8(ke8 ke8Var) {
        this.e = ke8Var.u();
        this.f = ke8Var.c0();
        this.g = ke8Var.u0();
        this.h = ke8Var.P0() ? wo6.f : null;
        this.i = m8c.T(ke8Var.z());
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        return j != obj ? -1 : 0;
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        da daVar = da.c;
        Object obj = j;
        aobVar.h(obj, obj, 0, this.i, 0L, false);
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return 1;
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        return j;
    }

    @Override // defpackage.dob
    public final cob m(int i, cob cobVar, long j2) {
        cobVar.b(j, this.e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f, this.g, this.h, 0L, this.i, 0, 0, 0L);
        cobVar.j = false;
        return cobVar;
    }

    @Override // defpackage.dob
    public final int o() {
        return 1;
    }
}
