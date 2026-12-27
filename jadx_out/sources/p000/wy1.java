package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wy1 extends FragmentContextView {

    /* renamed from: X0 */
    public final /* synthetic */ FrameLayout f82005X0;

    /* renamed from: Y0 */
    public final /* synthetic */ az1 f82006Y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy1(az1 az1Var, Context context, AbstractC1227e abstractC1227e, FrameLayout frameLayout, ckb ckbVar, FrameLayout frameLayout2) {
        super(context, abstractC1227e, frameLayout, false, ckbVar);
        this.f82006Y0 = az1Var;
        this.f82005X0 = frameLayout2;
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        this.f82006Y0.f4006O.m27647j(this.f82005X0, i == 0, true);
    }
}
