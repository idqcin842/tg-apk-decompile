package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qs9 extends HorizontalScrollView {

    /* renamed from: a */
    public boolean f60952a;

    /* renamed from: b */
    public LinearLayout f60953b;

    /* renamed from: c */
    public ValueAnimator f60954c;

    /* renamed from: d */
    public boolean f60955d;

    /* renamed from: e */
    public int f60956e;

    /* renamed from: f */
    public ValueAnimator f60957f;

    public qs9(Context context) {
        super(context);
        this.f60956e = -1;
    }

    /* renamed from: a */
    public final void m22866a(int i) {
        if (this.f60956e != i) {
            this.f60956e = i;
            ValueAnimator valueAnimator = this.f60957f;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (getScrollX() == i) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(getScrollX(), i);
            this.f60957f = ofFloat;
            ofFloat.addUpdateListener(new zu8(this, (byte) 19));
            this.f60957f.setInterpolator(d03.f10810h);
            this.f60957f.setDuration(250L);
            this.f60957f.addListener(new sv8((Object) this, (byte) 8));
            this.f60957f.start();
        }
    }

    /* renamed from: b */
    public final void m22867b(int i, int i2) {
        int measuredWidth;
        if (getChildCount() > 0) {
            int m16645M = AbstractC1097nl.m16645M(50.0f);
            if (i < getScrollX() + m16645M) {
                measuredWidth = i - m16645M;
            } else {
                if (i2 <= (getMeasuredWidth() - m16645M) + getScrollX()) {
                    return;
                } else {
                    measuredWidth = (i2 - getMeasuredWidth()) + m16645M;
                }
            }
            m22866a(foe.m7754b(measuredWidth, 0, getChildAt(0).getMeasuredWidth() - getMeasuredWidth()));
        }
    }

    /* renamed from: c */
    public final void m22868c() {
        C0135cm c0135cm;
        C1581tl c1581tl;
        hz8 hz8Var;
        ValueAnimator valueAnimator;
        int childCount = this.f60953b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f60953b.getChildAt(i);
            if (childAt instanceof cu3) {
                cu3 cu3Var = (cu3) childAt;
                boolean z = childAt.getRight() - getScrollX() > 0 && childAt.getLeft() - getScrollX() < getMeasuredWidth();
                boolean z2 = this.f60955d && ((valueAnimator = this.f60954c) == null || !valueAnimator.isRunning());
                if (!cu3Var.f10113E && z && (hz8Var = cu3Var.f10128e) != null && !hz8Var.f28514l0 && !z2) {
                    cu3Var.f10128e.m11207P(true, 0.0f);
                    cu3Var.f10128e.start();
                }
                if (cu3Var.f10113E != z) {
                    cu3Var.f10113E = z;
                    if (z) {
                        cu3Var.invalidate();
                        vi8 vi8Var = cu3Var.f10129f;
                        if (vi8Var != null) {
                            vi8Var.invalidate();
                        }
                        vi8 vi8Var2 = cu3Var.f10129f;
                        if (vi8Var2 != null && (c0135cm = cu3Var.f10135x) != null && (c1581tl = c0135cm.f9026k) != null) {
                            vi8Var2.setImageReceiver(c1581tl);
                        }
                        qb0 qb0Var = cu3Var.f10127d;
                        if (qb0Var != null) {
                            qb0Var.invalidate();
                        }
                    } else {
                        cu3Var.m4610b();
                    }
                    cu3Var.m4611c();
                }
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m22868c();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if ((Math.abs(i2 - i4) < 2 || i2 >= getMeasuredHeight() || i2 == 0) && !this.f60952a) {
            requestDisallowInterceptTouchEvent(false);
        }
        m22868c();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 1) {
            motionEvent.getAction();
        }
        return super.onTouchEvent(motionEvent);
    }
}
