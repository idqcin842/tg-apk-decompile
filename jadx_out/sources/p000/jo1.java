package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jo1 extends hs1 {

    /* renamed from: d */
    public final /* synthetic */ vr1 f34645d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo1(vr1 vr1Var, Context context) {
        super(context);
        this.f34645d = vr1Var;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        vr1 vr1Var = this.f34645d;
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null) {
            io1Var.invalidate();
        }
        if (getVisibility() != 8) {
            vr1Var.m28082G7(true);
            FrameLayout frameLayout = vr1Var.f76973R;
            if (frameLayout != null) {
                frameLayout.setTranslationY(f);
            }
            vr1Var.m28147N7();
            vr1Var.m28164P7();
            View view = vr1Var.fragmentView;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        FrameLayout frameLayout;
        super.setVisibility(i);
        if (i != 8 || (frameLayout = this.f34645d.f76973R) == null) {
            return;
        }
        frameLayout.setTranslationY(0.0f);
    }
}
