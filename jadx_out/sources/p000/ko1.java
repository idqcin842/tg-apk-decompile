package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ko1 extends bs1 {

    /* renamed from: d */
    public final /* synthetic */ pr1 f38297d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ko1(pr1 pr1Var, Context context) {
        super(context);
        this.f38297d = pr1Var;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        pr1 pr1Var = this.f38297d;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            jo1Var.invalidate();
        }
        if (getVisibility() != 8) {
            pr1Var.m23684P7(true);
            FrameLayout frameLayout = pr1Var.f60407V;
            if (frameLayout != null) {
                frameLayout.setTranslationY(f);
            }
            pr1Var.m23752W7();
            pr1Var.m23772Y7();
            View view = pr1Var.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        FrameLayout frameLayout;
        super.setVisibility(i);
        if (i != 8 || (frameLayout = this.f38297d.f60407V) == null) {
            return;
        }
        frameLayout.setTranslationY(0.0f);
    }
}
