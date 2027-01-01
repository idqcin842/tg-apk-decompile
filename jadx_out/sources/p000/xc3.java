package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xc3 extends FrameLayout {

    /* renamed from: a */
    public int f85552a;

    /* renamed from: b */
    public boolean f85553b;

    /* renamed from: c */
    public boolean f85554c;

    /* renamed from: d */
    public int f85555d;

    /* renamed from: e */
    public int f85556e;

    /* renamed from: f */
    public VelocityTracker f85557f;

    /* renamed from: h */
    public boolean f85558h;

    /* renamed from: n */
    public final /* synthetic */ zc3 f85559n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc3(zc3 zc3Var, Context context) {
        super(context);
        this.f85559n = zc3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m31858a() {
        AnimatorSet animatorSet;
        zc3 zc3Var = this.f85559n;
        yc3[] yc3VarArr = zc3Var.f93057f;
        if (!zc3Var.f93059n) {
            return false;
        }
        if (!zc3Var.f93061s) {
            if (Math.abs(yc3VarArr[1].getTranslationX()) < 1.0f) {
                yc3VarArr[0].setTranslationX(r1.getMeasuredWidth() * (zc3Var.f93060r ? -1 : 1));
                yc3VarArr[1].setTranslationX(0.0f);
                animatorSet = zc3Var.f93058h;
                if (animatorSet != null) {
                }
                zc3Var.f93059n = false;
            }
            return zc3Var.f93059n;
        }
        if (Math.abs(yc3VarArr[0].getTranslationX()) < 1.0f) {
            yc3VarArr[0].setTranslationX(0.0f);
            yc3VarArr[1].setTranslationX(yc3VarArr[0].getMeasuredWidth() * (zc3Var.f93060r ? 1 : -1));
            animatorSet = zc3Var.f93058h;
            if (animatorSet != null) {
                animatorSet.cancel();
                zc3Var.f93058h = null;
            }
            zc3Var.f93059n = false;
        }
        return zc3Var.f93059n;
    }

    /* renamed from: b */
    public final boolean m31859b(MotionEvent motionEvent, boolean z) {
        C1220a c1220a;
        zc3 zc3Var = this.f85559n;
        yc3[] yc3VarArr = zc3Var.f93057f;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = zc3Var.f93056e;
        int i = scrollSlidingTextTabStrip.f53753S.get(scrollSlidingTextTabStrip.f53778n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f85554c = false;
        this.f85553b = true;
        this.f85555d = (int) motionEvent.getX();
        c1220a = ((AbstractC1224e) zc3Var).actionBar;
        c1220a.setEnabled(false);
        zc3Var.f93056e.setEnabled(false);
        yc3 yc3Var = yc3VarArr[1];
        yc3Var.f89292f = i;
        yc3Var.setVisibility(0);
        zc3Var.f93060r = z;
        zc3Var.m33983z0(true);
        if (z) {
            yc3VarArr[1].setTranslationX(yc3VarArr[0].getMeasuredWidth());
            return true;
        }
        yc3VarArr[1].setTranslationX(-yc3VarArr[0].getMeasuredWidth());
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        rj5 rj5Var;
        rj5 rj5Var2;
        C1220a c1220a;
        C1220a c1220a2;
        super.dispatchDraw(canvas);
        zc3 zc3Var = this.f85559n;
        rj5Var = ((AbstractC1224e) zc3Var).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) zc3Var).parentLayout;
            c1220a = ((AbstractC1224e) zc3Var).actionBar;
            int measuredHeight = c1220a.getMeasuredHeight();
            c1220a2 = ((AbstractC1224e) zc3Var).actionBar;
            ((ActionBarLayout) rj5Var2).m19703n(canvas, xm7.f86684d4, measuredHeight + ((int) c1220a2.getTranslationY()));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1220a c1220a;
        C1220a c1220a2;
        zc3 zc3Var = this.f85559n;
        Paint paint = zc3Var.f93055d;
        paint.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
        c1220a = ((AbstractC1224e) zc3Var).actionBar;
        float measuredHeight = c1220a.getMeasuredHeight();
        c1220a2 = ((AbstractC1224e) zc3Var).actionBar;
        canvas.drawRect(0.0f, c1220a2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m31858a() || this.f85559n.f93056e.f53746L || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        zc3 zc3Var = this.f85559n;
        yc3[] yc3VarArr = zc3Var.f93057f;
        c1220a = ((AbstractC1224e) zc3Var).actionBar;
        measureChildWithMargins(c1220a, i, 0, i2, 0);
        c1220a2 = ((AbstractC1224e) zc3Var).actionBar;
        int measuredHeight = c1220a2.getMeasuredHeight();
        this.f85558h = true;
        for (int i3 = 0; i3 < yc3VarArr.length; i3++) {
            yc3 yc3Var = yc3VarArr[i3];
            if (yc3Var != null) {
                o59 o59Var = yc3Var.f89290d;
                if (o59Var != null) {
                    yc3VarArr[i3].f89290d.setPadding(0, measuredHeight - ((ViewGroup.MarginLayoutParams) o59Var.getLayoutParams()).topMargin, 0, 0);
                }
                v38 v38Var = yc3VarArr[i3].f89291e;
                if (v38Var != null) {
                    v38Var.setPadding(0, measuredHeight, 0, 0);
                }
            }
        }
        pg3 pg3Var = zc3Var.f93052a;
        pg3Var.f59233t4 = measuredHeight;
        pg3Var.m22947j3(true);
        this.f85558h = false;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1220a3 = ((AbstractC1224e) zc3Var).actionBar;
                if (childAt != c1220a3) {
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rj5 rj5Var;
        float f;
        float f2;
        C1220a c1220a;
        float measuredWidth;
        zc3 zc3Var = this.f85559n;
        yc3[] yc3VarArr = zc3Var.f93057f;
        rj5Var = ((AbstractC1224e) zc3Var).parentLayout;
        if (((ActionBarLayout) rj5Var).m19697h() || m31858a()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.f85557f;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f85557f = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.f85553b && !this.f85554c) {
            this.f85552a = motionEvent.getPointerId(0);
            this.f85554c = true;
            this.f85555d = (int) motionEvent.getX();
            this.f85556e = (int) motionEvent.getY();
            this.f85557f.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f85552a) {
            int x = (int) (motionEvent.getX() - this.f85555d);
            int abs = Math.abs(((int) motionEvent.getY()) - this.f85556e);
            if (this.f85553b && (!zc3Var.f93060r ? x < 0 : x > 0)) {
                if (!m31859b(motionEvent, x < 0)) {
                    this.f85554c = true;
                    this.f85553b = false;
                    yc3VarArr[0].setTranslationX(0.0f);
                    yc3VarArr[1].setTranslationX(zc3Var.f93060r ? yc3VarArr[0].getMeasuredWidth() : -yc3VarArr[0].getMeasuredWidth());
                    zc3Var.f93056e.m20186j(0.0f, yc3VarArr[1].f89292f);
                }
            }
            if (!this.f85554c || this.f85553b) {
                if (this.f85553b) {
                    yc3VarArr[0].setTranslationX(x);
                    if (zc3Var.f93060r) {
                        yc3VarArr[1].setTranslationX(yc3VarArr[0].getMeasuredWidth() + x);
                    } else {
                        yc3VarArr[1].setTranslationX(x - yc3VarArr[0].getMeasuredWidth());
                    }
                    zc3Var.f93056e.m20186j(Math.abs(x) / yc3VarArr[0].getMeasuredWidth(), yc3VarArr[1].f89292f);
                }
            } else if (Math.abs(x) >= AbstractC0361gm.m8886d1(true, 0.3f) && Math.abs(x) > abs) {
                m31859b(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f85552a && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.f85557f.computeCurrentVelocity(1000, zc3Var.f93062w);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f85557f.getXVelocity();
                f2 = this.f85557f.getYVelocity();
                if (!this.f85553b && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m31859b(motionEvent, f < 0.0f);
                }
            }
            if (this.f85553b) {
                float x2 = yc3VarArr[0].getX();
                zc3Var.f93058h = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) yc3VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                zc3Var.f93061s = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = zc3Var.f93060r;
                    AnimatorSet animatorSet = zc3Var.f93058h;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(yc3VarArr[0], (Property<yc3, Float>) property, 0.0f), ObjectAnimator.ofFloat(yc3VarArr[1], (Property<yc3, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(yc3VarArr[0], (Property<yc3, Float>) property, 0.0f), ObjectAnimator.ofFloat(yc3VarArr[1], (Property<yc3, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = yc3VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = zc3Var.f93060r;
                    AnimatorSet animatorSet2 = zc3Var.f93058h;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(yc3VarArr[0], (Property<yc3, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(yc3VarArr[1], (Property<yc3, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(yc3VarArr[0], (Property<yc3, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(yc3VarArr[1], (Property<yc3, Float>) property, 0.0f));
                    }
                }
                zc3Var.f93058h.setInterpolator(zc3.f93051y);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m8781J = (AbstractC0361gm.m8781J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                zc3Var.f93058h.setDuration(Math.max(xm7.f86689e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m8781J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                zc3Var.f93058h.addListener(new vc2(this, (byte) 9));
                zc3Var.f93058h.start();
                zc3Var.f93059n = true;
                this.f85553b = false;
            } else {
                this.f85554c = false;
                c1220a = ((AbstractC1224e) zc3Var).actionBar;
                c1220a.setEnabled(true);
                zc3Var.f93056e.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f85557f;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f85557f = null;
            }
        }
        return this.f85553b;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f85558h) {
            return;
        }
        super.requestLayout();
    }
}
