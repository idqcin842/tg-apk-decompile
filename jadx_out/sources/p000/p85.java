package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p85 extends q06 {

    /* renamed from: O2 */
    public final /* synthetic */ q85 f56477O2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p85(q85 q85Var, q85 q85Var2, Activity activity, int i, int i2, ckb ckbVar) {
        super(i, i2, ckbVar, activity, q85Var2);
        this.f56477O2 = q85Var;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f56477O2.f59191C0 = false;
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f56477O2.f59191C0 = false;
    }
}
