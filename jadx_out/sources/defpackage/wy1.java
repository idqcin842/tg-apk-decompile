package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy1 extends FragmentContextView {
    public final /* synthetic */ FrameLayout X0;
    public final /* synthetic */ az1 Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy1(az1 az1Var, Context context, e eVar, FrameLayout frameLayout, ckb ckbVar, FrameLayout frameLayout2) {
        super(context, eVar, frameLayout, false, ckbVar);
        this.Y0 = az1Var;
        this.X0 = frameLayout2;
    }

    @Override // org.telegram.ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        this.Y0.O.j(this.X0, i == 0, true);
    }
}
