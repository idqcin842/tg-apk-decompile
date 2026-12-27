package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dg6 implements i07 {

    /* renamed from: a */
    public i07[] f12562a;

    @Override // p000.i07
    /* renamed from: a */
    public final b09 mo5613a(Class cls) {
        for (i07 i07Var : this.f12562a) {
            if (i07Var.mo5614b(cls)) {
                return i07Var.mo5613a(cls);
            }
        }
        xub.m31021i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.i07
    /* renamed from: b */
    public final boolean mo5614b(Class cls) {
        for (i07 i07Var : this.f12562a) {
            if (i07Var.mo5614b(cls)) {
                return true;
            }
        }
        return false;
    }
}
