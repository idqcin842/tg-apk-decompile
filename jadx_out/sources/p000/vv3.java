package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vv3 extends vr1 {
    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        io1 io1Var;
        super.onTransitionAnimationEnd(z, z2);
        if (!z || (io1Var = this.f77100a0) == null) {
            return;
        }
        io1Var.m18989g2();
        this.f77100a0.postDelayed(new tr3(this, (byte) 4), 100L);
    }
}
