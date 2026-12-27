package p000;

import android.view.ActionProvider;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ly6 implements ActionProvider.VisibilityListener {

    /* renamed from: a */
    public final ActionProvider f40734a;

    /* renamed from: b */
    public iu3 f40735b;

    public ly6(oy6 oy6Var, ActionProvider actionProvider) {
        this.f40734a = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        iu3 iu3Var = this.f40735b;
        if (iu3Var != null) {
            gy6 gy6Var = ((ky6) iu3Var.f31254b).f38029n;
            gy6Var.f25335h = true;
            gy6Var.m9941p(true);
        }
    }
}
