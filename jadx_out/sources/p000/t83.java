package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t83 implements Comparable {

    /* renamed from: a */
    public final boolean f69619a;

    /* renamed from: b */
    public final boolean f69620b;

    public t83(uj4 uj4Var, int i) {
        this.f69619a = (uj4Var.f73442e & 1) != 0;
        this.f69620b = ws6.m29745c(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        t83 t83Var = (t83) obj;
        return xm2.f84258a.mo29609c(this.f69620b, t83Var.f69620b).mo29609c(this.f69619a, t83Var.f69619a).mo29611e();
    }
}
