package defpackage;

import android.view.ActionProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ly6 implements ActionProvider.VisibilityListener {
    public final ActionProvider a;
    public iu3 b;

    public ly6(oy6 oy6Var, ActionProvider actionProvider) {
        this.a = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        iu3 iu3Var = this.b;
        if (iu3Var != null) {
            gy6 gy6Var = ((ky6) iu3Var.b).n;
            gy6Var.h = true;
            gy6Var.p(true);
        }
    }
}
