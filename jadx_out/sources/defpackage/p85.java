package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p85 extends q06 {
    public final /* synthetic */ q85 O2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p85(q85 q85Var, q85 q85Var2, Activity activity, int i, int i2, ckb ckbVar) {
        super(i, i2, ckbVar, activity, q85Var2);
        this.O2 = q85Var;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.O2.C0 = false;
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.O2.C0 = false;
    }
}
