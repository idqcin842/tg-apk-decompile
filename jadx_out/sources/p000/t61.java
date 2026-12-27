package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t61 extends AbstractC1785z3 {

    /* renamed from: n */
    public final /* synthetic */ u61 f69493n;

    public t61(u61 u61Var) {
        this.f69493n = u61Var;
    }

    @Override // p000.AbstractC1785z3
    /* renamed from: i */
    public final String mo25567i() {
        s61 s61Var = (s61) this.f69493n.f72343a.get();
        if (s61Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + s61Var.f65468a + "]";
    }
}
