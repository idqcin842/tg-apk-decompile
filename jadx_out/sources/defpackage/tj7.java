package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj7 extends yzb {
    public final /* synthetic */ uj7 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj7(uj7 uj7Var, Activity activity, ckb ckbVar) {
        super(activity, ckbVar);
        this.x = uj7Var;
    }

    @Override // defpackage.yzb, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        this.c.setTextColor(gkb.w0(gkb.L6, this.x.getResourceProvider()));
    }
}
