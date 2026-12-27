package p000;

import android.content.Context;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co1 extends FragmentContextView {

    /* renamed from: X0 */
    public final /* synthetic */ byte f9254X0;

    /* renamed from: Y0 */
    public final /* synthetic */ vr1 f9255Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co1(vr1 vr1Var, Context context, vr1 vr1Var2, ckb ckbVar, byte b) {
        super(context, vr1Var2, null, true, ckbVar);
        this.f9254X0 = b;
        switch (b) {
            case 1:
                this.f9255Y0 = vr1Var;
                super(context, vr1Var2, null, false, ckbVar);
                break;
            default:
                this.f9255Y0 = vr1Var;
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f9254X0;
        vr1 vr1Var = this.f9255Y0;
        switch (b) {
            case 0:
                vr1Var.f77116b1.m27647j(vr1Var.f77319p2, i == 0, true);
                break;
            default:
                vr1Var.f77116b1.m27647j(vr1Var.f77291n2, i == 0, true);
                break;
        }
    }
}
