package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t83 implements Comparable {
    public final boolean a;
    public final boolean b;

    public t83(uj4 uj4Var, int i) {
        this.a = (uj4Var.e & 1) != 0;
        this.b = ws6.c(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        t83 t83Var = (t83) obj;
        return xm2.a.c(this.b, t83Var.b).c(this.a, t83Var.a).e();
    }
}
