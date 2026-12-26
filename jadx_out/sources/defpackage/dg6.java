package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dg6 implements i07 {
    public i07[] a;

    @Override // defpackage.i07
    public final b09 a(Class cls) {
        for (i07 i07Var : this.a) {
            if (i07Var.b(cls)) {
                return i07Var.a(cls);
            }
        }
        xub.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.i07
    public final boolean b(Class cls) {
        for (i07 i07Var : this.a) {
            if (i07Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
