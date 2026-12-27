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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g78 extends fja {

    /* renamed from: T */
    public int f20724T;

    /* renamed from: U */
    public boolean f20725U;

    /* renamed from: V */
    public boolean f20726V;

    /* renamed from: W */
    public int f20727W;

    /* renamed from: a0 */
    public int f20728a0;

    /* renamed from: b0 */
    public VelocityTracker f20729b0;

    /* renamed from: c0 */
    public boolean f20730c0;

    /* renamed from: d0 */
    public final /* synthetic */ i78 f20731d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g78(i78 i78Var, Context context) {
        super(context, null);
        this.f20731d0 = i78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8428R() {
        AnimatorSet animatorSet;
        i78 i78Var = this.f20731d0;
        h78[] h78VarArr = i78Var.f29322n;
        if (!i78Var.f29324s) {
            return false;
        }
        if (!i78Var.f29326x) {
            if (Math.abs(h78VarArr[1].getTranslationX()) < 1.0f) {
                h78VarArr[0].setTranslationX(r1.getMeasuredWidth() * (i78Var.f29325w ? -1 : 1));
                h78VarArr[1].setTranslationX(0.0f);
                animatorSet = i78Var.f29323r;
                if (animatorSet != null) {
                }
                i78Var.f29324s = false;
            }
            return i78Var.f29324s;
        }
        if (Math.abs(h78VarArr[0].getTranslationX()) < 1.0f) {
            h78VarArr[0].setTranslationX(0.0f);
            h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth() * (i78Var.f29325w ? 1 : -1));
            animatorSet = i78Var.f29323r;
            if (animatorSet != null) {
                animatorSet.cancel();
                i78Var.f29323r = null;
            }
            i78Var.f29324s = false;
        }
        return i78Var.f29324s;
    }

    /* renamed from: S */
    public final boolean m8429S(MotionEvent motionEvent, boolean z) {
        C1223a c1223a;
        i78 i78Var = this.f20731d0;
        h78[] h78VarArr = i78Var.f29322n;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = i78Var.f29321h;
        int i = scrollSlidingTextTabStrip.f52008P.get(scrollSlidingTextTabStrip.f52036n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f20726V = false;
        this.f20725U = true;
        this.f20727W = (int) motionEvent.getX();
        c1223a = ((AbstractC1227e) i78Var).actionBar;
        c1223a.setEnabled(false);
        i78Var.f29321h.setEnabled(false);
        h78 h78Var = h78VarArr[1];
        h78Var.f26219e = i;
        h78Var.setVisibility(0);
        i78Var.f29325w = z;
        i78Var.m11531o0(true);
        if (z) {
            h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth());
            return true;
        }
        h78VarArr[1].setTranslationX(-h78VarArr[0].getMeasuredWidth());
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a;
        C1223a c1223a2;
        super.dispatchDraw(canvas);
        i78 i78Var = this.f20731d0;
        c1223a = ((AbstractC1227e) i78Var).actionBar;
        int measuredHeight = c1223a.getMeasuredHeight();
        c1223a2 = ((AbstractC1227e) i78Var).actionBar;
        float translationY = measuredHeight + ((int) c1223a2.getTranslationY());
        canvas.drawLine(0.0f, translationY, getWidth(), translationY, gkb.f23878j0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1223a c1223a;
        C1223a c1223a2;
        i78 i78Var = this.f20731d0;
        Paint paint = i78Var.f29320f;
        paint.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
        c1223a = ((AbstractC1227e) i78Var).actionBar;
        float measuredHeight = c1223a.getMeasuredHeight();
        c1223a2 = ((AbstractC1227e) i78Var).actionBar;
        canvas.drawRect(0.0f, c1223a2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m8428R() || this.f20731d0.f29321h.f52001I || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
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
        tp3 tp3Var;
        int measuredHeight;
        int measuredHeight2;
        int childCount = getChildCount();
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        i78 i78Var = this.f20731d0;
        int emojiPadding = (m16645M < 0 || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) ? 0 : i78Var.f29318d.getEmojiPadding();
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
                int i13 = i12 & zk7.f90814v1;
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
                            i8 = xf4.m30575f(i4, emojiPadding, i2, measuredHeight3);
                            i9 = layoutParams.bottomMargin;
                        }
                        tp3Var = i78Var.f29318d;
                        if (tp3Var != null && tp3Var.m26013n(childAt)) {
                            if (AbstractC1097nl.m16672R1()) {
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
                    tp3Var = i78Var.f29318d;
                    if (tp3Var != null) {
                        if (AbstractC1097nl.m16672R1()) {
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
                tp3Var = i78Var.f29318d;
                if (tp3Var != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight3 + i10);
            }
        }
        mo7619K();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073 A[EDGE_INSN: B:18:0x0073->B:19:0x0073 BREAK  A[LOOP:0: B:7:0x004d->B:15:0x0070], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0052  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        int i3;
        C1223a c1223a2;
        int i4;
        h78[] h78VarArr;
        int childCount;
        int i5;
        C1223a c1223a3;
        h49 h49Var;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        i78 i78Var = this.f20731d0;
        c1223a = ((AbstractC1227e) i78Var).actionBar;
        measureChildWithMargins(c1223a, i, 0, i2, 0);
        if (AbstractC1097nl.m16645M(20.0f) < 0) {
            this.f20730c0 = true;
            i78Var.f29318d.m26010k();
            this.f20730c0 = false;
        } else if (!AbstractC1097nl.f46065E) {
            size2 -= i78Var.f29318d.getEmojiPadding();
            i3 = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
            c1223a2 = ((AbstractC1227e) i78Var).actionBar;
            int measuredHeight = c1223a2.getMeasuredHeight();
            this.f20730c0 = true;
            i4 = 0;
            while (true) {
                h78VarArr = i78Var.f29322n;
                if (i4 < h78VarArr.length) {
                    break;
                }
                h78 h78Var = h78VarArr[i4];
                if (h78Var != null && (h49Var = h78Var.f26218d) != null) {
                    h49Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + measuredHeight, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                }
                i4++;
            }
            this.f20730c0 = false;
            childCount = getChildCount();
            for (i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (childAt != null && childAt.getVisibility() != 8) {
                    c1223a3 = ((AbstractC1227e) i78Var).actionBar;
                    if (childAt != c1223a3) {
                        tp3 tp3Var = i78Var.f29318d;
                        if (tp3Var == null || !tp3Var.m26013n(childAt)) {
                            measureChildWithMargins(childAt, i, 0, i3, 0);
                        } else if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                        } else if (AbstractC1097nl.m16672R1()) {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 200.0f : 320.0f), getPaddingTop() + (size2 - AbstractC1097nl.f46111m)), TLObject.FLAG_30));
                        } else {
                            childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size2 - AbstractC1097nl.f46111m), TLObject.FLAG_30));
                        }
                    }
                }
            }
        }
        i3 = i2;
        c1223a2 = ((AbstractC1227e) i78Var).actionBar;
        int measuredHeight2 = c1223a2.getMeasuredHeight();
        this.f20730c0 = true;
        i4 = 0;
        while (true) {
            h78VarArr = i78Var.f29322n;
            if (i4 < h78VarArr.length) {
            }
            i4++;
        }
        this.f20730c0 = false;
        childCount = getChildCount();
        while (i5 < childCount) {
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jh5 jh5Var;
        float f;
        float f2;
        C1223a c1223a;
        float measuredWidth;
        i78 i78Var = this.f20731d0;
        h78[] h78VarArr = i78Var.f29322n;
        jh5Var = ((AbstractC1227e) i78Var).parentLayout;
        if (((ActionBarLayout) jh5Var).m18766g() || m8428R()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.f20729b0;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f20729b0 = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.f20725U && !this.f20726V) {
            this.f20724T = motionEvent.getPointerId(0);
            this.f20726V = true;
            this.f20727W = (int) motionEvent.getX();
            this.f20728a0 = (int) motionEvent.getY();
            this.f20729b0.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f20724T) {
            int x = (int) (motionEvent.getX() - this.f20727W);
            int abs = Math.abs(((int) motionEvent.getY()) - this.f20728a0);
            if (this.f20725U && (!i78Var.f29325w ? x < 0 : x > 0)) {
                if (!m8429S(motionEvent, x < 0)) {
                    this.f20726V = true;
                    this.f20725U = false;
                    h78VarArr[0].setTranslationX(0.0f);
                    h78VarArr[1].setTranslationX(i78Var.f29325w ? h78VarArr[0].getMeasuredWidth() : -h78VarArr[0].getMeasuredWidth());
                    i78Var.f29321h.m19220i(0.0f, h78VarArr[1].f26219e);
                }
            }
            if (!this.f20726V || this.f20725U) {
                if (this.f20725U) {
                    h78VarArr[0].setTranslationX(x);
                    if (i78Var.f29325w) {
                        h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth() + x);
                    } else {
                        h78VarArr[1].setTranslationX(x - h78VarArr[0].getMeasuredWidth());
                    }
                    i78Var.f29321h.m19220i(Math.abs(x) / h78VarArr[0].getMeasuredWidth(), h78VarArr[1].f26219e);
                }
            } else if (Math.abs(x) >= AbstractC1097nl.m16722b1(true, 0.3f) && Math.abs(x) > abs) {
                m8429S(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f20724T && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.f20729b0.computeCurrentVelocity(1000, i78Var.f29327y);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f20729b0.getXVelocity();
                f2 = this.f20729b0.getYVelocity();
                if (!this.f20725U && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m8429S(motionEvent, f < 0.0f);
                }
            }
            if (this.f20725U) {
                float x2 = h78VarArr[0].getX();
                i78Var.f29323r = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) h78VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                i78Var.f29326x = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = i78Var.f29325w;
                    AnimatorSet animatorSet = i78Var.f29323r;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, 0.0f), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, 0.0f), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = h78VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = i78Var.f29325w;
                    AnimatorSet animatorSet2 = i78Var.f29323r;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(h78VarArr[0], (Property<h78, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(h78VarArr[1], (Property<h78, Float>) property, 0.0f));
                    }
                }
                i78Var.f29323r.setInterpolator(i78.f29314E);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m16630J = (AbstractC1097nl.m16630J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                i78Var.f29323r.setDuration(Math.max(zk7.f90707e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m16630J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                i78Var.f29323r.addListener(new mw7(this, (byte) 8));
                i78Var.f29323r.start();
                i78Var.f29324s = true;
                this.f20725U = false;
            } else {
                this.f20726V = false;
                c1223a = ((AbstractC1227e) i78Var).actionBar;
                c1223a.setEnabled(true);
                i78Var.f29321h.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f20729b0;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f20729b0 = null;
            }
        }
        return this.f20725U;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20730c0) {
            return;
        }
        super.requestLayout();
    }
}
