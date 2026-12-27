package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zg7 extends fja implements xg7, View.OnLayoutChangeListener {

    /* renamed from: T */
    public final sp6 f90158T;

    /* renamed from: U */
    public View f90159U;

    /* renamed from: V */
    public yg7 f90160V;

    /* renamed from: W */
    public ju0 f90161W;

    /* renamed from: a0 */
    public int f90162a0;

    /* renamed from: b0 */
    public boolean f90163b0;

    public zg7(Context context) {
        super(context, null);
        this.f90158T = new sp6();
    }

    /* renamed from: R */
    public final void m32335R() {
        View view = this.f90159U;
        if (view == null || this.f90160V == null) {
            return;
        }
        this.f90162a0 = (view.getMeasuredHeight() - this.f90159U.getPaddingBottom()) - this.f90160V.getMeasuredHeight();
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        this.f90158T.f67291a = 0;
        ju0 ju0Var = this.f90161W;
        if (ju0Var != null) {
            ju0Var.onStopNestedScroll(view);
        }
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        yg7 yg7Var;
        if (view != this.f90159U || (yg7Var = this.f90160V) == null || ((u41) yg7Var).getListView() == null) {
            return;
        }
        h49 listView = ((u41) this.f90160V).getListView();
        if (this.f90160V.getTop() == this.f90162a0) {
            iArr[1] = i4;
            listView.scrollBy(0, i4);
        }
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        return view.isAttachedToWindow() && i == 2;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f90163b0 = true;
        yg7 yg7Var = this.f90160V;
        if (yg7Var != null) {
            yg7Var.addOnLayoutChangeListener(this);
        }
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f90163b0 = false;
        yg7 yg7Var = this.f90160V;
        if (yg7Var != null) {
            yg7Var.removeOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        m32335R();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m32335R();
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        this.f90158T.f67291a = i;
    }

    @Override // p000.wg7
    /* renamed from: r */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
        yg7 yg7Var;
        if (view != this.f90159U || (yg7Var = this.f90160V) == null || ((u41) yg7Var).getListView() == null) {
            return;
        }
        int top = this.f90160V.getTop();
        if (i2 >= 0) {
            ju0 ju0Var = this.f90161W;
            if (ju0Var != null) {
                ju0Var.onNestedPreScroll(view, i, i2, iArr);
                return;
            }
            return;
        }
        if (top > this.f90162a0) {
            if (this.f90161W == null || this.f90159U.canScrollVertically(i2)) {
                return;
            }
            this.f90161W.onNestedScroll(view, 0, 0, i, i2);
            return;
        }
        h49 listView = ((u41) this.f90160V).getListView();
        int m3464K0 = ((c16) listView.getLayoutManager()).m3464K0();
        if (m3464K0 != -1) {
            j59 m1556L = listView.m1556L(m3464K0);
            int top2 = m1556L != null ? m1556L.f33188a.getTop() : -1;
            int paddingTop = listView.getPaddingTop();
            if (top2 == paddingTop && m3464K0 == 0) {
                return;
            }
            iArr[1] = m3464K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
            listView.scrollBy(0, i2);
        }
    }

    public void setBottomSheetContainerView(ju0 ju0Var) {
        this.f90161W = ju0Var;
    }

    public void setChildLayout(yg7 yg7Var) {
        if (this.f90160V != yg7Var) {
            this.f90160V = yg7Var;
            if (this.f90163b0 && yg7Var != null) {
                u41 u41Var = (u41) yg7Var;
                if (u41Var.getListView() != null) {
                    u41Var.getListView().addOnLayoutChangeListener(this);
                }
            }
        }
        m32335R();
    }

    public void setTargetListView(View view) {
        this.f90159U = view;
        m32335R();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
