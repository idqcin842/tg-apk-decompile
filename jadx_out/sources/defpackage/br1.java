package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class br1 extends jx0 {
    public final /* synthetic */ g92 d;
    public final /* synthetic */ fr1 e;

    public br1(fr1 fr1Var, g92 g92Var) {
        this.e = fr1Var;
        this.d = g92Var;
    }

    @Override // defpackage.jx0
    public final void c(boolean z) {
        if (z) {
            return;
        }
        nl.f3(new xl1(this.e.a, (byte) 8), 250L);
    }

    @Override // defpackage.jx0
    public final void d() {
        vr1 vr1Var = this.e.a;
        g92 g92Var = this.d;
        vr1Var.uc = g92Var.getMessageObject().f1();
        vr1Var.vc = 2;
        vr1Var.wc = null;
        g92Var.invalidate();
    }
}
