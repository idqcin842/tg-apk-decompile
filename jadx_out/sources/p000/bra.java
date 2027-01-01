package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bra extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ cra f6044a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bra(cra craVar, Context context) {
        super(context);
        this.f6044a = craVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        cra craVar = this.f6044a;
        vg5 vg5Var = craVar.f9681i;
        if (vg5Var == null || vg5Var.f78904d.getChildCount() < 2 || craVar.f9693u == null || craVar.f9686n == null) {
            return;
        }
        View childAt = vg5Var.f78904d.getChildAt(1);
        float f = 0.0f;
        float f2 = 0.0f;
        while (childAt != null) {
            if (childAt == craVar.f9686n) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) craVar.f9693u.getLayoutParams();
                craVar.f9693u.setTranslationY(((f2 - craVar.f9686n.getPaddingTop()) - marginLayoutParams.topMargin) - craVar.f9693u.getMeasuredHeight());
                craVar.f9693u.mo10598q(0.0f, ((r3.getMeasuredWidth() / 2.0f) + ((f - craVar.f9686n.getPaddingLeft()) - marginLayoutParams.leftMargin)) - AbstractC0361gm.m8796M(12.0f));
                return;
            } else {
                f += childAt.getLeft() - childAt.getScrollX();
                f2 += childAt.getTop() - childAt.getScrollY();
                childAt = childAt.getParent() instanceof View ? (View) childAt.getParent() : null;
            }
        }
    }
}
