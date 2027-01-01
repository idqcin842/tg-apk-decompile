package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ov9 extends sza {

    /* renamed from: O */
    public final /* synthetic */ byte f57282O;

    /* renamed from: P */
    public final /* synthetic */ xf3 f57283P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ov9(xf3 xf3Var, Activity activity, yh4 yh4Var, byte b) {
        super(activity, yh4Var, 1, null);
        this.f57282O = b;
        this.f57283P = xf3Var;
    }

    @Override // p000.sza, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f57282O;
        xf3 xf3Var = this.f57283P;
        switch (b) {
            case 0:
                if (xf3Var.f6635S0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            case 1:
                if (xf3Var.f6635S0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            case 2:
                if (xf3Var.f6635S0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
            default:
                if (xf3Var.f6635S0.getTag() == null) {
                    super.setVisibility(i);
                    break;
                } else {
                    super.setVisibility(8);
                    break;
                }
        }
    }
}
