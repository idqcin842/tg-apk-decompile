package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zg7 extends fja implements xg7, View.OnLayoutChangeListener {
    public final sp6 T;
    public View U;
    public yg7 V;
    public ju0 W;
    public int a0;
    public boolean b0;

    public zg7(Context context) {
        super(context, null);
        this.T = new sp6();
    }

    public final void R() {
        View view = this.U;
        if (view == null || this.V == null) {
            return;
        }
        this.a0 = (view.getMeasuredHeight() - this.U.getPaddingBottom()) - this.V.getMeasuredHeight();
    }

    @Override // defpackage.wg7
    public final void k(int i, View view) {
        this.T.a = 0;
        ju0 ju0Var = this.W;
        if (ju0Var != null) {
            ju0Var.onStopNestedScroll(view);
        }
    }

    @Override // defpackage.xg7
    public final void l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        yg7 yg7Var;
        if (view != this.U || (yg7Var = this.V) == null || ((u41) yg7Var).getListView() == null) {
            return;
        }
        h49 listView = ((u41) this.V).getListView();
        if (this.V.getTop() == this.a0) {
            iArr[1] = i4;
            listView.scrollBy(0, i4);
        }
    }

    @Override // defpackage.wg7
    public final boolean n(View view, View view2, int i, int i2) {
        return view.isAttachedToWindow() && i == 2;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b0 = true;
        yg7 yg7Var = this.V;
        if (yg7Var != null) {
            yg7Var.addOnLayoutChangeListener(this);
        }
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b0 = false;
        yg7 yg7Var = this.V;
        if (yg7Var != null) {
            yg7Var.removeOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        R();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        R();
    }

    @Override // defpackage.wg7
    public final void q(View view, View view2, int i, int i2) {
        this.T.a = i;
    }

    @Override // defpackage.wg7
    public final void r(View view, int i, int i2, int[] iArr, int i3) {
        yg7 yg7Var;
        if (view != this.U || (yg7Var = this.V) == null || ((u41) yg7Var).getListView() == null) {
            return;
        }
        int top = this.V.getTop();
        if (i2 >= 0) {
            ju0 ju0Var = this.W;
            if (ju0Var != null) {
                ju0Var.onNestedPreScroll(view, i, i2, iArr);
                return;
            }
            return;
        }
        if (top > this.a0) {
            if (this.W == null || this.U.canScrollVertically(i2)) {
                return;
            }
            this.W.onNestedScroll(view, 0, 0, i, i2);
            return;
        }
        h49 listView = ((u41) this.V).getListView();
        int K0 = ((c16) listView.getLayoutManager()).K0();
        if (K0 != -1) {
            j59 L = listView.L(K0);
            int top2 = L != null ? L.a.getTop() : -1;
            int paddingTop = listView.getPaddingTop();
            if (top2 == paddingTop && K0 == 0) {
                return;
            }
            iArr[1] = K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
            listView.scrollBy(0, i2);
        }
    }

    public void setBottomSheetContainerView(ju0 ju0Var) {
        this.W = ju0Var;
    }

    public void setChildLayout(yg7 yg7Var) {
        if (this.V != yg7Var) {
            this.V = yg7Var;
            if (this.b0 && yg7Var != null) {
                u41 u41Var = (u41) yg7Var;
                if (u41Var.getListView() != null) {
                    u41Var.getListView().addOnLayoutChangeListener(this);
                }
            }
        }
        R();
    }

    public void setTargetListView(View view) {
        this.U = view;
        R();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // defpackage.wg7
    public final void m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
