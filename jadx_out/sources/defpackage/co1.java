package defpackage;

import android.content.Context;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co1 extends FragmentContextView {
    public final /* synthetic */ byte X0;
    public final /* synthetic */ vr1 Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co1(vr1 vr1Var, Context context, vr1 vr1Var2, ckb ckbVar, byte b) {
        super(context, vr1Var2, null, true, ckbVar);
        this.X0 = b;
        switch (b) {
            case 1:
                this.Y0 = vr1Var;
                super(context, vr1Var2, null, false, ckbVar);
                break;
            default:
                this.Y0 = vr1Var;
                break;
        }
    }

    @Override // org.telegram.ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.X0;
        vr1 vr1Var = this.Y0;
        switch (b) {
            case 0:
                vr1Var.b1.j(vr1Var.p2, i == 0, true);
                break;
            default:
                vr1Var.b1.j(vr1Var.n2, i == 0, true);
                break;
        }
    }
}
