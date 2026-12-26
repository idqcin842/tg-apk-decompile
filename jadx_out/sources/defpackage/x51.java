package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x51 extends FragmentContextView {
    public final /* synthetic */ byte X0 = 0;
    public final /* synthetic */ e Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x51(wvb wvbVar, Context context, wvb wvbVar2) {
        super(context, wvbVar2, null, false, null);
        this.Y0 = wvbVar;
    }

    @Override // org.telegram.ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.X0;
        e eVar = this.Y0;
        switch (b) {
            case 0:
                h61 h61Var = (h61) eVar;
                h61Var.I.j(h61Var.J, i == 0, true);
                break;
            default:
                wvb wvbVar = (wvb) eVar;
                wvbVar.V0.j(wvbVar.G0, i == 0, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x51(h61 h61Var, Context context, h61 h61Var2, v51 v51Var, ckb ckbVar) {
        super(context, h61Var2, v51Var, false, ckbVar);
        this.Y0 = h61Var;
    }
}
