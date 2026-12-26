package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cz1 implements pd, jz1, oq4 {
    public final /* synthetic */ lz1 a;

    public /* synthetic */ cz1(lz1 lz1Var) {
        this.a = lz1Var;
    }

    @Override // defpackage.jz1
    public final void i(boolean z) {
        lz1 lz1Var = this.a;
        if (lz1Var.c0()) {
            return;
        }
        lz1Var.U.d(0.0f);
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        return Boolean.valueOf(this.a.d.y2.getKeyboardHeight() >= nl.M(20.0f));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        this.a.d.dismiss();
    }
}
