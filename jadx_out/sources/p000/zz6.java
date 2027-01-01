package p000;

import android.view.ActionProvider;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zz6 implements ActionProvider.VisibilityListener {

    /* renamed from: a */
    public final ActionProvider f94672a;

    /* renamed from: b */
    public dn4 f94673b;

    public zz6(c07 c07Var, ActionProvider actionProvider) {
        this.f94672a = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        dn4 dn4Var = this.f94673b;
        if (dn4Var != null) {
            uz6 uz6Var = ((yz6) dn4Var.f12700a).f91640n;
            uz6Var.f76996h = true;
            uz6Var.m29506p(true);
        }
    }
}
