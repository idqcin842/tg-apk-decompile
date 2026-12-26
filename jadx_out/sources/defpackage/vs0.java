package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vs0 implements jz1, oq4, pd {
    public final /* synthetic */ vt0 a;

    public /* synthetic */ vs0(vt0 vt0Var) {
        this.a = vt0Var;
    }

    @Override // defpackage.jz1
    public final void i(boolean z) {
        vt0 vt0Var = this.a;
        if (vt0Var.f0 && z) {
            return;
        }
        vt0Var.m(true);
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        return Boolean.valueOf(this.a.f.getKeyboardHeight() >= nl.M(20.0f));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.m(false);
    }
}
