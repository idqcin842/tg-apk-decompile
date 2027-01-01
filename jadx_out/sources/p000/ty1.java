package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ty1 extends FragmentContextView {

    /* renamed from: a1 */
    public final /* synthetic */ FrameLayout f73675a1;

    /* renamed from: b1 */
    public final /* synthetic */ xy1 f73676b1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty1(xy1 xy1Var, Context context, AbstractC1224e abstractC1224e, FrameLayout frameLayout, s7e s7eVar, FrameLayout frameLayout2) {
        super(context, abstractC1224e, frameLayout, false, s7eVar);
        this.f73676b1 = xy1Var;
        this.f73675a1 = frameLayout2;
    }

    @Override // org.telegram.p006ui.Components.FragmentContextView, android.view.View
    public final void setVisibility(int i) {
        this.f73676b1.f87871R.m18742j(this.f73675a1, i == 0, true);
    }
}
