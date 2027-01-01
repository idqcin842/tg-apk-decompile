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
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y88 extends vja {

    /* renamed from: a0 */
    public int f88736a0;

    /* renamed from: b0 */
    public boolean f88737b0;

    /* renamed from: c0 */
    public boolean f88738c0;

    /* renamed from: d0 */
    public int f88739d0;

    /* renamed from: e0 */
    public int f88740e0;

    /* renamed from: f0 */
    public VelocityTracker f88741f0;

    /* renamed from: g0 */
    public boolean f88742g0;

    /* renamed from: h0 */
    public final /* synthetic */ a98 f88743h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y88(a98 a98Var, Context context) {
        super(context, null);
        this.f88743h0 = a98Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32721Q() {
        AnimatorSet animatorSet;
        a98 a98Var = this.f88743h0;
        z88[] z88VarArr = a98Var.f918n;
        if (!a98Var.f920s) {
            return false;
        }
        if (!a98Var.f922x) {
            if (Math.abs(z88VarArr[1].getTranslationX()) < 1.0f) {
                z88VarArr[0].setTranslationX(r1.getMeasuredWidth() * (a98Var.f921w ? -1 : 1));
                z88VarArr[1].setTranslationX(0.0f);
                animatorSet = a98Var.f919r;
                if (animatorSet != null) {
                }
                a98Var.f920s = false;
            }
            return a98Var.f920s;
        }
        if (Math.abs(z88VarArr[0].getTranslationX()) < 1.0f) {
            z88VarArr[0].setTranslationX(0.0f);
            z88VarArr[1].setTranslationX(z88VarArr[0].getMeasuredWidth() * (a98Var.f921w ? 1 : -1));
            animatorSet = a98Var.f919r;
            if (animatorSet != null) {
                animatorSet.cancel();
                a98Var.f919r = null;
            }
            a98Var.f920s = false;
        }
        return a98Var.f920s;
    }

    /* renamed from: S */
    public final boolean m32722S(MotionEvent motionEvent, boolean z) {
        C1220a c1220a;
        a98 a98Var = this.f88743h0;
        z88[] z88VarArr = a98Var.f918n;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = a98Var.f917h;
        int i = scrollSlidingTextTabStrip.f53753S.get(scrollSlidingTextTabStrip.f53778n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f88738c0 = false;
        this.f88737b0 = true;
        this.f88739d0 = (int) motionEvent.getX();
        c1220a = ((AbstractC1224e) a98Var).actionBar;
        c1220a.setEnabled(false);
        a98Var.f917h.setEnabled(false);
        z88 z88Var = z88VarArr[1];
        z88Var.f92791e = i;
        z88Var.setVisibility(0);
        a98Var.f921w = z;
        a98Var.m385w0(true);
        if (z) {
            z88VarArr[1].setTranslationX(z88VarArr[0].getMeasuredWidth());
            return true;
        }
        z88VarArr[1].setTranslationX(-z88VarArr[0].getMeasuredWidth());
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a;
        C1220a c1220a2;
        super.dispatchDraw(canvas);
        a98 a98Var = this.f88743h0;
        c1220a = ((AbstractC1224e) a98Var).actionBar;
        int measuredHeight = c1220a.getMeasuredHeight();
        c1220a2 = ((AbstractC1224e) a98Var).actionBar;
        float translationY = measuredHeight + ((int) c1220a2.getTranslationY());
        canvas.drawLine(0.0f, translationY, getWidth(), translationY, w7e.f81699h0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1220a c1220a;
        C1220a c1220a2;
        a98 a98Var = this.f88743h0;
        Paint paint = a98Var.f916f;
        paint.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
        c1220a = ((AbstractC1224e) a98Var).actionBar;
        float measuredHeight = c1220a.getMeasuredHeight();
        c1220a2 = ((AbstractC1224e) a98Var).actionBar;
        canvas.drawRect(0.0f, c1220a2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m32721Q() || this.f88743h0.f917h.f53746L || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        gr3 gr3Var;
        int measuredHeight;
        int measuredHeight2;
        int childCount = getChildCount();
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        a98 a98Var = this.f88743h0;
        int emojiPadding = (m8796M < 0 || AbstractC0361gm.f23026E || AbstractC0361gm.m8833T1()) ? 0 : a98Var.f914d.getEmojiPadding();
        setBottomClip(emojiPadding);
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight3 = childAt.getMeasuredHeight();
                int i12 = layoutParams.gravity;
                if (i12 == -1) {
                    i12 = 51;
                }
                int i13 = i12 & xm7.f86798v1;
                int i14 = i12 & 7;
                if (i14 == 1) {
                    i5 = (((i3 - i) - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i14 != 5) {
                    i7 = getPaddingLeft() + layoutParams.leftMargin;
                    if (i13 == 16) {
                        if (i13 == 48) {
                            i10 = layoutParams.topMargin + getPaddingTop();
                        } else if (i13 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = ((i4 - emojiPadding) - i2) - measuredHeight3;
                            i9 = layoutParams.bottomMargin;
                        }
                        gr3Var = a98Var.f914d;
                        if (gr3Var != null && gr3Var.m9149n(childAt)) {
                            if (AbstractC0361gm.m8833T1()) {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            } else {
                                measuredHeight = getMeasuredHeight();
                                measuredHeight2 = childAt.getMeasuredHeight();
                            }
                            i10 = measuredHeight - measuredHeight2;
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                    } else {
                        i8 = ((((i4 - emojiPadding) - i2) - measuredHeight3) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    gr3Var = a98Var.f914d;
                    if (gr3Var != null) {
                        if (AbstractC0361gm.m8833T1()) {
                        }
                        i10 = measuredHeight - measuredHeight2;
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
                } else {
                    i5 = ((i3 - i) - measuredWidth) - layoutParams.rightMargin;
                    i6 = getPaddingRight();
                }
                i7 = i5 - i6;
                if (i13 == 16) {
                }
                i10 = i8 - i9;
                gr3Var = a98Var.f914d;
                if (gr3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo15408K();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073 A[EDGE_INSN: B:18:0x0073->B:19:0x0073 BREAK  A[LOOP:0: B:7:0x004d->B:15:0x0070], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0052  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1220a c1220a;
        int i3;
        C1220a c1220a2;
        int i4;
        z88[] z88VarArr;
        int childCount;
        int i5;
        C1220a c1220a3;
        o59 o59Var;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        a98 a98Var = this.f88743h0;
        c1220a = ((AbstractC1224e) a98Var).actionBar;
        measureChildWithMargins(c1220a, i, 0, i2, 0);
        if (AbstractC0361gm.m8796M(20.0f) < 0) {
            this.f88742g0 = true;
            a98Var.f914d.m9146k();
            this.f88742g0 = false;
        } else if (!AbstractC0361gm.f23026E) {
            size2 -= a98Var.f914d.getEmojiPadding();
            i3 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
            c1220a2 = ((AbstractC1224e) a98Var).actionBar;
            int measuredHeight = c1220a2.getMeasuredHeight();
            this.f88742g0 = true;
            i4 = 0;
            while (true) {
                z88VarArr = a98Var.f918n;
                if (i4 < z88VarArr.length) {
                    break;
                }
                z88 z88Var = z88VarArr[i4];
                if (z88Var != null && (o59Var = z88Var.f92790d) != null) {
                    o59Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + measuredHeight, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                }
                i4++;
            }
            this.f88742g0 = false;
            childCount = getChildCount();
            for (i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (childAt != null && childAt.getVisibility() != 8) {
                    c1220a3 = ((AbstractC1224e) a98Var).actionBar;
                    if (childAt != c1220a3) {
                        gr3 gr3Var = a98Var.f914d;
                        if (gr3Var == null || !gr3Var.m9149n(childAt)) {
                            measureChildWithMargins(childAt, i, 0, i3, 0);
                        } else if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                        } else if (AbstractC0361gm.m8833T1()) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 200.0f : 320.0f), getPaddingTop() + (size2 - AbstractC0361gm.f23072m)), TLObject.FLAG_30));
                        } else {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size2 - AbstractC0361gm.f23072m), TLObject.FLAG_30));
                        }
                    }
                }
            }
        }
        i3 = i2;
        c1220a2 = ((AbstractC1224e) a98Var).actionBar;
        int measuredHeight2 = c1220a2.getMeasuredHeight();
        this.f88742g0 = true;
        i4 = 0;
        while (true) {
            z88VarArr = a98Var.f918n;
            if (i4 < z88VarArr.length) {
            }
            i4++;
        }
        this.f88742g0 = false;
        childCount = getChildCount();
        while (i5 < childCount) {
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rj5 rj5Var;
        float f;
        float f2;
        C1220a c1220a;
        float measuredWidth;
        a98 a98Var = this.f88743h0;
        z88[] z88VarArr = a98Var.f918n;
        rj5Var = ((AbstractC1224e) a98Var).parentLayout;
        if (((ActionBarLayout) rj5Var).m19697h() || m32721Q()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.f88741f0;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f88741f0 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.f88737b0 && !this.f88738c0) {
            this.f88736a0 = motionEvent.getPointerId(0);
            this.f88738c0 = true;
            this.f88739d0 = (int) motionEvent.getX();
            this.f88740e0 = (int) motionEvent.getY();
            this.f88741f0.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f88736a0) {
            int x = (int) (motionEvent.getX() - this.f88739d0);
            int abs = Math.abs(((int) motionEvent.getY()) - this.f88740e0);
            if (this.f88737b0 && (!a98Var.f921w ? x < 0 : x > 0)) {
                if (!m32722S(motionEvent, x < 0)) {
                    this.f88738c0 = true;
                    this.f88737b0 = false;
                    z88VarArr[0].setTranslationX(0.0f);
                    z88VarArr[1].setTranslationX(a98Var.f921w ? z88VarArr[0].getMeasuredWidth() : -z88VarArr[0].getMeasuredWidth());
                    a98Var.f917h.m20186j(0.0f, z88VarArr[1].f92791e);
                }
            }
            if (!this.f88738c0 || this.f88737b0) {
                if (this.f88737b0) {
                    z88VarArr[0].setTranslationX(x);
                    if (a98Var.f921w) {
                        z88VarArr[1].setTranslationX(z88VarArr[0].getMeasuredWidth() + x);
                    } else {
                        z88VarArr[1].setTranslationX(x - z88VarArr[0].getMeasuredWidth());
                    }
                    a98Var.f917h.m20186j(Math.abs(x) / z88VarArr[0].getMeasuredWidth(), z88VarArr[1].f92791e);
                }
            } else if (Math.abs(x) >= AbstractC0361gm.m8886d1(true, 0.3f) && Math.abs(x) > abs) {
                m32722S(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f88736a0 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.f88741f0.computeCurrentVelocity(1000, a98Var.f923y);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f88741f0.getXVelocity();
                f2 = this.f88741f0.getYVelocity();
                if (!this.f88737b0 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m32722S(motionEvent, f < 0.0f);
                }
            }
            if (this.f88737b0) {
                float x2 = z88VarArr[0].getX();
                a98Var.f919r = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) z88VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                a98Var.f922x = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = a98Var.f921w;
                    AnimatorSet animatorSet = a98Var.f919r;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(z88VarArr[0], (Property<z88, Float>) property, 0.0f), ObjectAnimator.ofFloat(z88VarArr[1], (Property<z88, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(z88VarArr[0], (Property<z88, Float>) property, 0.0f), ObjectAnimator.ofFloat(z88VarArr[1], (Property<z88, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = z88VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = a98Var.f921w;
                    AnimatorSet animatorSet2 = a98Var.f919r;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(z88VarArr[0], (Property<z88, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(z88VarArr[1], (Property<z88, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(z88VarArr[0], (Property<z88, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(z88VarArr[1], (Property<z88, Float>) property, 0.0f));
                    }
                }
                a98Var.f919r.setInterpolator(a98.f910H);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m8781J = (AbstractC0361gm.m8781J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                a98Var.f919r.setDuration(Math.max(xm7.f86689e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m8781J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                a98Var.f919r.addListener(new fo7(this, (byte) 14));
                a98Var.f919r.start();
                a98Var.f920s = true;
                this.f88737b0 = false;
            } else {
                this.f88738c0 = false;
                c1220a = ((AbstractC1224e) a98Var).actionBar;
                c1220a.setEnabled(true);
                a98Var.f917h.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f88741f0;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f88741f0 = null;
            }
        }
        return this.f88737b0;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f88742g0) {
            return;
        }
        super.requestLayout();
    }
}
