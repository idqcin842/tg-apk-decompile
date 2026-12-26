package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s83 extends y83 implements Comparable {
    public final int e;
    public final int f;

    public s83(int i, vxb vxbVar, int i2, v83 v83Var, int i3) {
        super(i, vxbVar, i2);
        int i4;
        this.e = ws6.c(i3, v83Var.B0) ? 1 : 0;
        uj4 uj4Var = this.d;
        int i5 = uj4Var.A;
        int i6 = -1;
        if (i5 != -1 && (i4 = uj4Var.B) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    @Override // defpackage.y83
    public final int a() {
        return this.e;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((s83) obj).f);
    }
}
