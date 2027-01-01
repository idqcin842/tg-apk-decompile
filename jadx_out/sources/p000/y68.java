package p000;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y68 extends NestedScrollView {

    /* renamed from: c0 */
    public View f88593c0;

    /* renamed from: d0 */
    public final /* synthetic */ b78 f88594d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y68(b78 b78Var, Activity activity) {
        super(activity);
        this.f88594d0 = b78Var;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: c */
    public final int mo1179c(Rect rect) {
        if (this.f88593c0 == null || this.f88594d0.f4355m1.getTop() != getPaddingTop()) {
            return 0;
        }
        int mo1179c = super.mo1179c(rect);
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() - (((this.f88593c0.getTop() - getScrollY()) + rect.top) + mo1179c);
        return currentActionBarHeight > 0 ? tj8.m27879B(10.0f, currentActionBarHeight, mo1179c) : mo1179c;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.f88593c0 = view2;
        super.requestChildFocus(view, view2);
    }
}
