package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x66 extends lf7 {
    public final k5d l;
    public nz5 m;
    public k01 n;

    public x66(k5d k5dVar) {
        this.l = k5dVar;
        if (k5dVar.a == null) {
            k5dVar.a = this;
        } else {
            wdb.b("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.lf7
    public final void e() {
        k5d k5dVar = this.l;
        k5dVar.b = true;
        k5dVar.d = false;
        k5dVar.c = false;
        k5dVar.i.drainPermits();
        k5dVar.c();
    }

    @Override // defpackage.lf7
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.lf7
    public final void h(oo7 oo7Var) {
        super.h(oo7Var);
        this.m = null;
        this.n = null;
    }

    public final void j() {
        nz5 nz5Var = this.m;
        k01 k01Var = this.n;
        if (nz5Var == null || k01Var == null) {
            return;
        }
        super.h(k01Var);
        d(nz5Var, k01Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
