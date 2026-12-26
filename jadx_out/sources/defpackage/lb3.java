package defpackage;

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
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lb3 extends FrameLayout {
    public int a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public VelocityTracker f;
    public boolean h;
    public final /* synthetic */ nb3 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb3(nb3 nb3Var, Context context) {
        super(context);
        this.n = nb3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a() {
        /*
            r8 = this;
            nb3 r8 = r8.n
            mb3[] r0 = r8.f
            boolean r1 = r8.n
            r2 = 0
            if (r1 == 0) goto L6a
            boolean r1 = r8.s
            r3 = -1
            r4 = 0
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 1
            if (r1 == 0) goto L38
            r1 = r0[r2]
            float r1 = r1.getTranslationX()
            float r1 = java.lang.Math.abs(r1)
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 >= 0) goto L67
            r1 = r0[r2]
            r1.setTranslationX(r4)
            r1 = r0[r6]
            r0 = r0[r2]
            int r0 = r0.getMeasuredWidth()
            boolean r4 = r8.r
            if (r4 == 0) goto L32
            r3 = r6
        L32:
            int r0 = r0 * r3
            float r0 = (float) r0
            r1.setTranslationX(r0)
            goto L5b
        L38:
            r1 = r0[r6]
            float r1 = r1.getTranslationX()
            float r1 = java.lang.Math.abs(r1)
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 >= 0) goto L67
            r1 = r0[r2]
            int r5 = r1.getMeasuredWidth()
            boolean r7 = r8.r
            if (r7 != 0) goto L51
            r3 = r6
        L51:
            int r5 = r5 * r3
            float r3 = (float) r5
            r1.setTranslationX(r3)
            r0 = r0[r6]
            r0.setTranslationX(r4)
        L5b:
            android.animation.AnimatorSet r0 = r8.h
            if (r0 == 0) goto L65
            r0.cancel()
            r0 = 0
            r8.h = r0
        L65:
            r8.n = r2
        L67:
            boolean r8 = r8.n
            return r8
        L6a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lb3.a():boolean");
    }

    public final boolean b(MotionEvent motionEvent, boolean z) {
        a aVar;
        nb3 nb3Var = this.n;
        mb3[] mb3VarArr = nb3Var.f;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = nb3Var.e;
        int i = scrollSlidingTextTabStrip.P.get(scrollSlidingTextTabStrip.n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.c = false;
        this.b = true;
        this.d = (int) motionEvent.getX();
        aVar = ((e) nb3Var).actionBar;
        aVar.setEnabled(false);
        nb3Var.e.setEnabled(false);
        mb3 mb3Var = mb3VarArr[1];
        mb3Var.f = i;
        mb3Var.setVisibility(0);
        nb3Var.r = z;
        nb3Var.r0(true);
        if (z) {
            mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth());
            return true;
        }
        mb3VarArr[1].setTranslationX(-mb3VarArr[0].getMeasuredWidth());
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jh5 jh5Var;
        jh5 jh5Var2;
        a aVar;
        a aVar2;
        super.dispatchDraw(canvas);
        nb3 nb3Var = this.n;
        jh5Var = ((e) nb3Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((e) nb3Var).parentLayout;
            aVar = ((e) nb3Var).actionBar;
            int measuredHeight = aVar.getMeasuredHeight();
            aVar2 = ((e) nb3Var).actionBar;
            ((ActionBarLayout) jh5Var2).n(canvas, measuredHeight + ((int) aVar2.getTranslationY()));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        a aVar;
        a aVar2;
        nb3 nb3Var = this.n;
        Paint paint = nb3Var.d;
        paint.setColor(gkb.x0(null, gkb.d6, false));
        aVar = ((e) nb3Var).actionBar;
        float measuredHeight = aVar.getMeasuredHeight();
        aVar2 = ((e) nb3Var).actionBar;
        canvas.drawRect(0.0f, aVar2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return a() || this.n.e.I || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        a aVar3;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        nb3 nb3Var = this.n;
        mb3[] mb3VarArr = nb3Var.f;
        aVar = ((e) nb3Var).actionBar;
        measureChildWithMargins(aVar, i, 0, i2, 0);
        aVar2 = ((e) nb3Var).actionBar;
        int measuredHeight = aVar2.getMeasuredHeight();
        this.h = true;
        for (int i3 = 0; i3 < mb3VarArr.length; i3++) {
            mb3 mb3Var = mb3VarArr[i3];
            if (mb3Var != null) {
                h49 h49Var = mb3Var.d;
                if (h49Var != null) {
                    mb3VarArr[i3].d.setPadding(0, measuredHeight - ((ViewGroup.MarginLayoutParams) h49Var.getLayoutParams()).topMargin, 0, 0);
                }
                vt9 vt9Var = mb3VarArr[i3].e;
                if (vt9Var != null) {
                    vt9Var.setPadding(0, measuredHeight, 0, 0);
                }
            }
        }
        gf3 gf3Var = nb3Var.a;
        gf3Var.q4 = measuredHeight;
        gf3Var.b3(true);
        this.h = false;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != 8) {
                aVar3 = ((e) nb3Var).actionBar;
                if (childAt != aVar3) {
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jh5 jh5Var;
        float f;
        float f2;
        a aVar;
        float measuredWidth;
        nb3 nb3Var = this.n;
        mb3[] mb3VarArr = nb3Var.f;
        jh5Var = ((e) nb3Var).parentLayout;
        if (((ActionBarLayout) jh5Var).g() || a()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.f;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.b && !this.c) {
            this.a = motionEvent.getPointerId(0);
            this.c = true;
            this.d = (int) motionEvent.getX();
            this.e = (int) motionEvent.getY();
            this.f.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.a) {
            int x = (int) (motionEvent.getX() - this.d);
            int abs = Math.abs(((int) motionEvent.getY()) - this.e);
            if (this.b && (!nb3Var.r ? x < 0 : x > 0)) {
                if (!b(motionEvent, x < 0)) {
                    this.c = true;
                    this.b = false;
                    mb3VarArr[0].setTranslationX(0.0f);
                    mb3VarArr[1].setTranslationX(nb3Var.r ? mb3VarArr[0].getMeasuredWidth() : -mb3VarArr[0].getMeasuredWidth());
                    nb3Var.e.i(0.0f, mb3VarArr[1].f);
                }
            }
            if (!this.c || this.b) {
                if (this.b) {
                    mb3VarArr[0].setTranslationX(x);
                    if (nb3Var.r) {
                        mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth() + x);
                    } else {
                        mb3VarArr[1].setTranslationX(x - mb3VarArr[0].getMeasuredWidth());
                    }
                    nb3Var.e.i(Math.abs(x) / mb3VarArr[0].getMeasuredWidth(), mb3VarArr[1].f);
                }
            } else if (Math.abs(x) >= nl.b1(true, 0.3f) && Math.abs(x) > abs) {
                b(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.a && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.f.computeCurrentVelocity(1000, nb3Var.w);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f.getXVelocity();
                f2 = this.f.getYVelocity();
                if (!this.b && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    b(motionEvent, f < 0.0f);
                }
            }
            if (this.b) {
                float x2 = mb3VarArr[0].getX();
                nb3Var.h = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) mb3VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                nb3Var.s = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = nb3Var.r;
                    AnimatorSet animatorSet = nb3Var.h;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, 0.0f), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, 0.0f), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = mb3VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = nb3Var.r;
                    AnimatorSet animatorSet2 = nb3Var.h;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, 0.0f));
                    }
                }
                nb3Var.h.setInterpolator(nb3.y);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float J = (nl.J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                nb3Var.h.setDuration(Math.max(zk7.e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                nb3Var.h.addListener(new zd2(this, (byte) 7));
                nb3Var.h.start();
                nb3Var.n = true;
                this.b = false;
            } else {
                this.c = false;
                aVar = ((e) nb3Var).actionBar;
                aVar.setEnabled(true);
                nb3Var.e.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f = null;
            }
        }
        return this.b;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.h) {
            return;
        }
        super.requestLayout();
    }
}
