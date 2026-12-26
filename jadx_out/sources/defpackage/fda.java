package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fda extends FragmentContextView {
    public final /* synthetic */ nfa X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fda(nfa nfaVar, Context context, e eVar, nfa nfaVar2, ckb ckbVar) {
        super(context, eVar, nfaVar2, false, ckbVar);
        this.X0 = nfaVar;
    }

    @Override // org.telegram.ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        nfa nfaVar = this.X0;
        nfaVar.S0.j(nfaVar.T0, i == 0, true);
    }
}
