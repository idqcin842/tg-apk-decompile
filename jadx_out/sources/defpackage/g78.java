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
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g78 extends fja {
    public int T;
    public boolean U;
    public boolean V;
    public int W;
    public int a0;
    public VelocityTracker b0;
    public boolean c0;
    public final /* synthetic */ i78 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g78(i78 i78Var, Context context) {
        super(context, null);
        this.d0 = i78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R() {
        /*
            r8 = this;
            i78 r8 = r8.d0
            h78[] r0 = r8.n
            boolean r1 = r8.s
            r2 = 0
            if (r1 == 0) goto L6a
            boolean r1 = r8.x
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
            boolean r4 = r8.w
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
            boolean r7 = r8.w
            if (r7 != 0) goto L51
            r3 = r6
        L51:
            int r5 = r5 * r3
            float r3 = (float) r5
            r1.setTranslationX(r3)
            r0 = r0[r6]
            r0.setTranslationX(r4)
        L5b:
            android.animation.AnimatorSet r0 = r8.r
            if (r0 == 0) goto L65
            r0.cancel()
            r0 = 0
            r8.r = r0
        L65:
            r8.s = r2
        L67:
            boolean r8 = r8.s
            return r8
        L6a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g78.R():boolean");
    }

    public final boolean S(MotionEvent motionEvent, boolean z) {
        a aVar;
        i78 i78Var = this.d0;
        h78[] h78VarArr = i78Var.n;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = i78Var.h;
        int i = scrollSlidingTextTabStrip.P.get(scrollSlidingTextTabStrip.n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.V = false;
        this.U = true;
        this.W = (int) motionEvent.getX();
        aVar = ((e) i78Var).actionBar;
        aVar.setEnabled(false);
        i78Var.h.setEnabled(false);
        h78 h78Var = h78VarArr[1];
        h78Var.e = i;
        h78Var.setVisibility(0);
        i78Var.w = z;
        i78Var.o0(true);
        if (z) {
            h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth());
            return true;
        }
        h78VarArr[1].setTranslationX(-h78VarArr[0].getMeasuredWidth());
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        a aVar;
        a aVar2;
        super.dispatchDraw(canvas);
        i78 i78Var = this.d0;
        aVar = ((e) i78Var).actionBar;
        int measuredHeight = aVar.getMeasuredHeight();
        aVar2 = ((e) i78Var).actionBar;
        float translationY = measuredHeight + ((int) aVar2.getTranslationY());
        canvas.drawLine(0.0f, translationY, getWidth(), translationY, gkb.j0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        a aVar;
        a aVar2;
        i78 i78Var = this.d0;
        Paint paint = i78Var.f;
        paint.setColor(gkb.x0(null, gkb.a7, false));
        aVar = ((e) i78Var).actionBar;
        float measuredHeight = aVar.getMeasuredHeight();
        aVar2 = ((e) i78Var).actionBar;
        canvas.drawRect(0.0f, aVar2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return R() || this.d0.h.I || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r11, int r12, int r13, int r14, int r15) {
        /*
            r10 = this;
            int r11 = r10.getChildCount()
            r0 = 1101004800(0x41a00000, float:20.0)
            int r0 = defpackage.nl.M(r0)
            r1 = 0
            i78 r2 = r10.d0
            if (r0 < 0) goto L20
            boolean r0 = defpackage.nl.E
            if (r0 != 0) goto L20
            boolean r0 = defpackage.nl.R1()
            if (r0 != 0) goto L20
            tp3 r0 = r2.d
            int r0 = r0.getEmojiPadding()
            goto L21
        L20:
            r0 = r1
        L21:
            r10.setBottomClip(r0)
        L24:
            if (r1 >= r11) goto Lc9
            android.view.View r3 = r10.getChildAt(r1)
            int r4 = r3.getVisibility()
            r5 = 8
            if (r4 == r5) goto Lc5
            android.view.ViewGroup$LayoutParams r4 = r3.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r4 = (android.widget.FrameLayout.LayoutParams) r4
            int r5 = r3.getMeasuredWidth()
            int r6 = r3.getMeasuredHeight()
            int r7 = r4.gravity
            r8 = -1
            if (r7 != r8) goto L47
            r7 = 51
        L47:
            r8 = r7 & 112(0x70, float:1.57E-43)
            r7 = r7 & 7
            r9 = 1
            if (r7 == r9) goto L66
            r9 = 5
            if (r7 == r9) goto L59
            int r7 = r4.leftMargin
            int r9 = r10.getPaddingLeft()
            int r9 = r9 + r7
            goto L71
        L59:
            int r7 = r14 - r12
            int r7 = r7 - r5
            int r9 = r4.rightMargin
            int r7 = r7 - r9
            int r9 = r10.getPaddingRight()
        L63:
            int r9 = r7 - r9
            goto L71
        L66:
            int r7 = r14 - r12
            int r7 = r7 - r5
            int r7 = r7 / 2
            int r9 = r4.leftMargin
            int r7 = r7 + r9
            int r9 = r4.rightMargin
            goto L63
        L71:
            r7 = 16
            if (r8 == r7) goto L91
            r7 = 48
            if (r8 == r7) goto L89
            r7 = 80
            if (r8 == r7) goto L80
            int r4 = r4.topMargin
            goto L9d
        L80:
            int r7 = defpackage.xf4.f(r15, r0, r13, r6)
            int r4 = r4.bottomMargin
        L86:
            int r4 = r7 - r4
            goto L9d
        L89:
            int r4 = r4.topMargin
            int r7 = r10.getPaddingTop()
            int r4 = r4 + r7
            goto L9d
        L91:
            int r7 = r15 - r0
            int r7 = r7 - r13
            int r7 = r7 - r6
            int r7 = r7 / 2
            int r8 = r4.topMargin
            int r7 = r7 + r8
            int r4 = r4.bottomMargin
            goto L86
        L9d:
            tp3 r7 = r2.d
            if (r7 == 0) goto Lc0
            boolean r7 = r7.n(r3)
            if (r7 == 0) goto Lc0
            boolean r4 = defpackage.nl.R1()
            if (r4 == 0) goto Lb7
            int r4 = r10.getMeasuredHeight()
            int r7 = r3.getMeasuredHeight()
        Lb5:
            int r4 = r4 - r7
            goto Lc0
        Lb7:
            int r4 = r10.getMeasuredHeight()
            int r7 = r3.getMeasuredHeight()
            goto Lb5
        Lc0:
            int r5 = r5 + r9
            int r6 = r6 + r4
            r3.layout(r9, r4, r5, r6)
        Lc5:
            int r1 = r1 + 1
            goto L24
        Lc9:
            r10.K()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g78.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073 A[EDGE_INSN: B:18:0x0073->B:19:0x0073 BREAK  A[LOOP:0: B:7:0x004d->B:15:0x0070], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0052  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r15, int r16) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g78.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jh5 jh5Var;
        float f;
        float f2;
        a aVar;
        float measuredWidth;
        i78 i78Var = this.d0;
        h78[] h78VarArr = i78Var.n;
        jh5Var = ((e) i78Var).parentLayout;
        if (((ActionBarLayout) jh5Var).g() || R()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.b0;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.b0 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.U && !this.V) {
            this.T = motionEvent.getPointerId(0);
            this.V = true;
            this.W = (int) motionEvent.getX();
            this.a0 = (int) motionEvent.getY();
            this.b0.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.T) {
            int x = (int) (motionEvent.getX() - this.W);
            int abs = Math.abs(((int) motionEvent.getY()) - this.a0);
            if (this.U && (!i78Var.w ? x < 0 : x > 0)) {
                if (!S(motionEvent, x < 0)) {
                    this.V = true;
                    this.U = false;
                    h78VarArr[0].setTranslationX(0.0f);
                    h78VarArr[1].setTranslationX(i78Var.w ? h78VarArr[0].getMeasuredWidth() : -h78VarArr[0].getMeasuredWidth());
                    i78Var.h.i(0.0f, h78VarArr[1].e);
                }
            }
            if (!this.V || this.U) {
                if (this.U) {
                    h78VarArr[0].setTranslationX(x);
                    if (i78Var.w) {
                        h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth() + x);
                    } else {
                        h78VarArr[1].setTranslationX(x - h78VarArr[0].getMeasuredWidth());
                    }
                    i78Var.h.i(Math.abs(x) / h78VarArr[0].getMeasuredWidth(), h78VarArr[1].e);
                }
            } else if (Math.abs(x) >= nl.b1(true, 0.3f) && Math.abs(x) > abs) {
                S(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.T && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.b0.computeCurrentVelocity(1000, i78Var.y);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.b0.getXVelocity();
                f2 = this.b0.getYVelocity();
                if (!this.U && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    S(motionEvent, f < 0.0f);
                }
            }
            if (this.U) {
                float x2 = h78VarArr[0].getX();
                i78Var.r = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) h78VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                i78Var.x = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = i78Var.w;
                    AnimatorSet animatorSet = i78Var.r;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, 0.0f), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, 0.0f), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = h78VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = i78Var.w;
                    AnimatorSet animatorSet2 = i78Var.r;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, 0.0f));
                    }
                }
                i78Var.r.setInterpolator(i78.E);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float J = (nl.J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                i78Var.r.setDuration(Math.max(zk7.e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                i78Var.r.addListener(new mw7(this, (byte) 8));
                i78Var.r.start();
                i78Var.s = true;
                this.U = false;
            } else {
                this.V = false;
                aVar = ((e) i78Var).actionBar;
                aVar.setEnabled(true);
                i78Var.h.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.b0;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.b0 = null;
            }
        }
        return this.U;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.c0) {
            return;
        }
        super.requestLayout();
    }
}
