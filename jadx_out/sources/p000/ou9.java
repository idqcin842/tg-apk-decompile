package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou9 extends iza {

    /* renamed from: L */
    public final /* synthetic */ byte f55389L;

    /* renamed from: M */
    public final /* synthetic */ ne3 f55390M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ou9(ne3 ne3Var, Activity activity, fg4 fg4Var, byte b) {
        super(activity, fg4Var, 1, null);
        this.f55389L = b;
        this.f55390M = ne3Var;
    }

    @Override // p000.iza, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f55389L;
        ne3 ne3Var = this.f55390M;
        switch (b) {
            case 0:
                if (ne3Var.f6903P0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            case 1:
                if (ne3Var.f6903P0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            case 2:
                if (ne3Var.f6903P0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            default:
                if (ne3Var.f6903P0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
        }
    }
}
