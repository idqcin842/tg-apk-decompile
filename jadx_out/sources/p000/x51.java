package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x51 extends FragmentContextView {

    /* renamed from: X0 */
    public final /* synthetic */ byte f82578X0 = 0;

    /* renamed from: Y0 */
    public final /* synthetic */ AbstractC1227e f82579Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x51(wvb wvbVar, Context context, wvb wvbVar2) {
        super(context, wvbVar2, null, false, null);
        this.f82579Y0 = wvbVar;
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        byte b = this.f82578X0;
        AbstractC1227e abstractC1227e = this.f82579Y0;
        switch (b) {
            case 0:
                h61 h61Var = (h61) abstractC1227e;
                h61Var.f26104I.m27647j(h61Var.f26105J, i == 0, true);
                break;
            default:
                wvb wvbVar = (wvb) abstractC1227e;
                wvbVar.f81679V0.m27647j(wvbVar.f81649G0, i == 0, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x51(h61 h61Var, Context context, h61 h61Var2, v51 v51Var, ckb ckbVar) {
        super(context, h61Var2, v51Var, false, ckbVar);
        this.f82579Y0 = h61Var;
    }
}
