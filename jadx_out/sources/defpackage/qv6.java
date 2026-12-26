package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qv6 extends dob {
    public final dob e;
    public final rk5 f;
    public final rk5 g;

    public qv6(dob dobVar, rk5 rk5Var, rk5 rk5Var2) {
        this.e = dobVar;
        this.f = rk5Var;
        this.g = rk5Var2;
    }

    @Override // defpackage.dob
    public final int a(boolean z) {
        return this.e.a(z);
    }

    @Override // defpackage.dob
    public final int b(Object obj) {
        Object obj2;
        boolean z = obj instanceof String;
        dob dobVar = this.e;
        return (!z || (obj2 = ((m69) this.g).n.get(obj)) == null) ? dobVar.b(obj) : dobVar.b(obj2);
    }

    @Override // defpackage.dob
    public final int c(boolean z) {
        return this.e.c(z);
    }

    @Override // defpackage.dob
    public final int e(int i, int i2, boolean z) {
        return this.e.e(i, i2, z);
    }

    @Override // defpackage.dob
    public final aob f(int i, aob aobVar, boolean z) {
        String str;
        String str2;
        this.e.f(i, aobVar, z);
        if (z) {
            Object obj = aobVar.a;
            rk5 rk5Var = this.g;
            if (obj != null && (str2 = (String) rk5Var.get(obj)) != null) {
                aobVar.a = str2;
            }
            Object obj2 = aobVar.b;
            if (obj2 != null && (str = (String) rk5Var.get(obj2)) != null) {
                aobVar.b = str;
            }
        }
        return aobVar;
    }

    @Override // defpackage.dob
    public final int h() {
        return this.e.h();
    }

    @Override // defpackage.dob
    public final int k(int i, int i2, boolean z) {
        return this.e.k(i, i2, z);
    }

    @Override // defpackage.dob
    public final Object l(int i) {
        Object l = this.e.l(i);
        String str = (String) this.g.get(l);
        return str == null ? l : str;
    }

    @Override // defpackage.dob
    public final cob m(int i, cob cobVar, long j) {
        String str;
        this.e.m(i, cobVar, j);
        Object obj = cobVar.a;
        if (obj != null && (str = (String) this.f.get(obj)) != null) {
            cobVar.a = str;
        }
        return cobVar;
    }

    @Override // defpackage.dob
    public final int o() {
        return this.e.o();
    }
}
