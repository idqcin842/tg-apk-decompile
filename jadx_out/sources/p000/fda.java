package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fda extends FragmentContextView {

    /* renamed from: X0 */
    public final /* synthetic */ nfa f18216X0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fda(nfa nfaVar, Context context, AbstractC1227e abstractC1227e, nfa nfaVar2, ckb ckbVar) {
        super(context, abstractC1227e, nfaVar2, false, ckbVar);
        this.f18216X0 = nfaVar;
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        nfa nfaVar = this.f18216X0;
        nfaVar.f45475S0.m27647j(nfaVar.f45478T0, i == 0, true);
    }
}
