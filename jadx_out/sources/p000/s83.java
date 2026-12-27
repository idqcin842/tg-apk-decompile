package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s83 extends y83 implements Comparable {

    /* renamed from: e */
    public final int f65766e;

    /* renamed from: f */
    public final int f65767f;

    public s83(int i, vxb vxbVar, int i2, v83 v83Var, int i3) {
        super(i, vxbVar, i2);
        int i4;
        this.f65766e = ws6.m29745c(i3, v83Var.f75441B0) ? 1 : 0;
        uj4 uj4Var = this.f86308d;
        int i5 = uj4Var.f73413A;
        int i6 = -1;
        if (i5 != -1 && (i4 = uj4Var.f73414B) != -1) {
            i6 = i5 * i4;
        }
        this.f65767f = i6;
    }

    @Override // p000.y83
    /* renamed from: a */
    public final int mo23406a() {
        return this.f65766e;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f65767f, ((s83) obj).f65767f);
    }
}
