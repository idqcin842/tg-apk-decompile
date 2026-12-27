package p000;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a58 extends NestedScrollView {

    /* renamed from: W */
    public View f401W;

    /* renamed from: a0 */
    public final /* synthetic */ h58 f402a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a58(h58 h58Var, Activity activity) {
        super(activity);
        this.f402a0 = h58Var;
    }

    @Override // androidx.core.widget.NestedScrollView
    /* renamed from: c */
    public final int mo399c(Rect rect) {
        if (this.f401W == null || this.f402a0.f26034j1.getTop() != getPaddingTop()) {
            return 0;
        }
        int mo399c = super.mo399c(rect);
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() - (((this.f401W.getTop() - getScrollY()) + rect.top) + mo399c);
        return currentActionBarHeight > 0 ? bi8.m2808D(10.0f, currentActionBarHeight, mo399c) : mo399c;
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        this.f401W = view2;
        super.requestChildFocus(view, view2);
    }
}
