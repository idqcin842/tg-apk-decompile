package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yi7 extends vja implements wi7, View.OnLayoutChangeListener {

    /* renamed from: a0 */
    public final pr6 f89931a0;

    /* renamed from: b0 */
    public View f89932b0;

    /* renamed from: c0 */
    public xi7 f89933c0;

    /* renamed from: d0 */
    public zu0 f89934d0;

    /* renamed from: e0 */
    public int f89935e0;

    /* renamed from: f0 */
    public boolean f89936f0;

    public yi7(Context context) {
        super(context, null);
        this.f89931a0 = new pr6();
    }

    /* renamed from: Q */
    public final void m33018Q() {
        View view = this.f89932b0;
        if (view == null || this.f89933c0 == null) {
            return;
        }
        this.f89935e0 = (view.getMeasuredHeight() - this.f89932b0.getPaddingBottom()) - this.f89933c0.getMeasuredHeight();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        this.f89931a0.f60875a = 0;
        zu0 zu0Var = this.f89934d0;
        if (zu0Var != null) {
            zu0Var.onStopNestedScroll(view);
        }
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        xi7 xi7Var;
        if (view != this.f89932b0 || (xi7Var = this.f89933c0) == null || ((m51) xi7Var).getListView() == null) {
            return;
        }
        o59 listView = ((m51) this.f89933c0).getListView();
        if (this.f89933c0.getTop() == this.f89935e0) {
            iArr[1] = i4;
            listView.scrollBy(0, i4);
        }
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return view.isAttachedToWindow() && i == 2;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f89936f0 = true;
        xi7 xi7Var = this.f89933c0;
        if (xi7Var != null) {
            xi7Var.addOnLayoutChangeListener(this);
        }
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f89936f0 = false;
        xi7 xi7Var = this.f89933c0;
        if (xi7Var != null) {
            xi7Var.removeOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        m33018Q();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m33018Q();
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        this.f89931a0.f60875a = i;
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        xi7 xi7Var;
        if (view != this.f89932b0 || (xi7Var = this.f89933c0) == null || ((m51) xi7Var).getListView() == null) {
            return;
        }
        int top = this.f89933c0.getTop();
        if (i2 >= 0) {
            zu0 zu0Var = this.f89934d0;
            if (zu0Var != null) {
                zu0Var.onNestedPreScroll(view, i, i2, iArr);
                return;
            }
            return;
        }
        if (top > this.f89935e0) {
            if (this.f89934d0 == null || this.f89932b0.canScrollVertically(i2)) {
                return;
            }
            this.f89934d0.onNestedScroll(view, 0, 0, i, i2);
            return;
        }
        o59 listView = ((m51) this.f89933c0).getListView();
        int m15170K0 = ((l36) listView.getLayoutManager()).m15170K0();
        if (m15170K0 != -1) {
            o69 m1297N = listView.m1297N(m15170K0);
            int top2 = m1297N != null ? m1297N.f49577a.getTop() : -1;
            int paddingTop = listView.getPaddingTop();
            if (top2 == paddingTop && m15170K0 == 0) {
                return;
            }
            iArr[1] = m15170K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
            listView.scrollBy(0, i2);
        }
    }

    public void setBottomSheetContainerView(zu0 zu0Var) {
        this.f89934d0 = zu0Var;
    }

    public void setChildLayout(xi7 xi7Var) {
        if (this.f89933c0 != xi7Var) {
            this.f89933c0 = xi7Var;
            if (this.f89936f0 && xi7Var != null) {
                m51 m51Var = (m51) xi7Var;
                if (m51Var.getListView() != null) {
                    m51Var.getListView().addOnLayoutChangeListener(this);
                }
            }
        }
        m33018Q();
    }

    public void setTargetListView(View view) {
        this.f89932b0 = view;
        m33018Q();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
