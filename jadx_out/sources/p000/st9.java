package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class st9 extends HorizontalScrollView {

    /* renamed from: a */
    public boolean f70426a;

    /* renamed from: b */
    public LinearLayout f70427b;

    /* renamed from: c */
    public ValueAnimator f70428c;

    /* renamed from: d */
    public boolean f70429d;

    /* renamed from: e */
    public int f70430e;

    /* renamed from: f */
    public ValueAnimator f70431f;

    public st9(Context context) {
        super(context);
        this.f70430e = -1;
    }

    /* renamed from: a */
    public final void m27329a(int i) {
        if (this.f70430e != i) {
            this.f70430e = i;
            ValueAnimator valueAnimator = this.f70431f;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (getScrollX() == i) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(getScrollX(), i);
            this.f70431f = ofFloat;
            ofFloat.addUpdateListener(new dp8(this, (byte) 25));
            this.f70431f.setInterpolator(b03.f3708h);
            this.f70431f.setDuration(250L);
            this.f70431f.addListener(new in8((Object) this, (byte) 15));
            this.f70431f.start();
        }
    }

    /* renamed from: b */
    public final void m27330b(int i, int i2) {
        int measuredWidth;
        if (getChildCount() > 0) {
            int m8796M = AbstractC0361gm.m8796M(50.0f);
            if (i < getScrollX() + m8796M) {
                measuredWidth = i - m8796M;
            } else {
                if (i2 <= (getMeasuredWidth() - m8796M) + getScrollX()) {
                    return;
                } else {
                    measuredWidth = (i2 - getMeasuredWidth()) + m8796M;
                }
            }
            m27329a(geh.m8377b(measuredWidth, 0, getChildAt(0).getMeasuredWidth() - getMeasuredWidth()));
        }
    }

    /* renamed from: c */
    public final void m27331c() {
        C1651vm c1651vm;
        C1061mm c1061mm;
        u09 u09Var;
        ValueAnimator valueAnimator;
        int childCount = this.f70427b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f70427b.getChildAt(i);
            if (childAt instanceof uv3) {
                uv3 uv3Var = (uv3) childAt;
                boolean z = childAt.getRight() - getScrollX() > 0 && childAt.getLeft() - getScrollX() < getMeasuredWidth();
                boolean z2 = this.f70429d && ((valueAnimator = this.f70428c) == null || !valueAnimator.isRunning());
                if (!uv3Var.f76624H && z && (u09Var = uv3Var.f76639e) != null && !u09Var.f73944m0 && !z2) {
                    uv3Var.f76639e.m28427P(true, 0.0f);
                    uv3Var.f76639e.start();
                }
                if (uv3Var.f76624H != z) {
                    uv3Var.f76624H = z;
                    if (z) {
                        uv3Var.invalidate();
                        ok8 ok8Var = uv3Var.f76640f;
                        if (ok8Var != null) {
                            ok8Var.invalidate();
                        }
                        ok8 ok8Var2 = uv3Var.f76640f;
                        if (ok8Var2 != null && (c1651vm = uv3Var.f76646x) != null && (c1061mm = c1651vm.f79374k) != null) {
                            ok8Var2.setImageReceiver(c1061mm);
                        }
                        mc0 mc0Var = uv3Var.f76638d;
                        if (mc0Var != null) {
                            mc0Var.invalidate();
                        }
                    } else {
                        uv3Var.m29429b();
                    }
                    uv3Var.m29430c();
                }
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m27331c();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if ((Math.abs(i2 - i4) < 2 || i2 >= getMeasuredHeight() || i2 == 0) && !this.f70426a) {
            requestDisallowInterceptTouchEvent(false);
        }
        m27331c();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 1) {
            motionEvent.getAction();
        }
        return super.onTouchEvent(motionEvent);
    }
}
