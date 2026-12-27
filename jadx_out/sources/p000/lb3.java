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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lb3 extends FrameLayout {

    /* renamed from: a */
    public int f38956a;

    /* renamed from: b */
    public boolean f38957b;

    /* renamed from: c */
    public boolean f38958c;

    /* renamed from: d */
    public int f38959d;

    /* renamed from: e */
    public int f38960e;

    /* renamed from: f */
    public VelocityTracker f38961f;

    /* renamed from: h */
    public boolean f38962h;

    /* renamed from: n */
    public final /* synthetic */ nb3 f38963n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb3(nb3 nb3Var, Context context) {
        super(context);
        this.f38963n = nb3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m14731a() {
        AnimatorSet animatorSet;
        nb3 nb3Var = this.f38963n;
        mb3[] mb3VarArr = nb3Var.f45085f;
        if (!nb3Var.f45087n) {
            return false;
        }
        if (!nb3Var.f45089s) {
            if (Math.abs(mb3VarArr[1].getTranslationX()) < 1.0f) {
                mb3VarArr[0].setTranslationX(r1.getMeasuredWidth() * (nb3Var.f45088r ? -1 : 1));
                mb3VarArr[1].setTranslationX(0.0f);
                animatorSet = nb3Var.f45086h;
                if (animatorSet != null) {
                }
                nb3Var.f45087n = false;
            }
            return nb3Var.f45087n;
        }
        if (Math.abs(mb3VarArr[0].getTranslationX()) < 1.0f) {
            mb3VarArr[0].setTranslationX(0.0f);
            mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth() * (nb3Var.f45088r ? 1 : -1));
            animatorSet = nb3Var.f45086h;
            if (animatorSet != null) {
                animatorSet.cancel();
                nb3Var.f45086h = null;
            }
            nb3Var.f45087n = false;
        }
        return nb3Var.f45087n;
    }

    /* renamed from: b */
    public final boolean m14732b(MotionEvent motionEvent, boolean z) {
        C1223a c1223a;
        nb3 nb3Var = this.f38963n;
        mb3[] mb3VarArr = nb3Var.f45085f;
        ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = nb3Var.f45084e;
        int i = scrollSlidingTextTabStrip.f52008P.get(scrollSlidingTextTabStrip.f52036n + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f38958c = false;
        this.f38957b = true;
        this.f38959d = (int) motionEvent.getX();
        c1223a = ((AbstractC1227e) nb3Var).actionBar;
        c1223a.setEnabled(false);
        nb3Var.f45084e.setEnabled(false);
        mb3 mb3Var = mb3VarArr[1];
        mb3Var.f41782f = i;
        mb3Var.setVisibility(0);
        nb3Var.f45088r = z;
        nb3Var.m16221r0(true);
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
        C1223a c1223a;
        C1223a c1223a2;
        super.dispatchDraw(canvas);
        nb3 nb3Var = this.f38963n;
        jh5Var = ((AbstractC1227e) nb3Var).parentLayout;
        if (jh5Var != null) {
            jh5Var2 = ((AbstractC1227e) nb3Var).parentLayout;
            c1223a = ((AbstractC1227e) nb3Var).actionBar;
            int measuredHeight = c1223a.getMeasuredHeight();
            c1223a2 = ((AbstractC1227e) nb3Var).actionBar;
            ((ActionBarLayout) jh5Var2).m18774n(canvas, measuredHeight + ((int) c1223a2.getTranslationY()));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1223a c1223a;
        C1223a c1223a2;
        nb3 nb3Var = this.f38963n;
        Paint paint = nb3Var.f45083d;
        paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
        c1223a = ((AbstractC1227e) nb3Var).actionBar;
        float measuredHeight = c1223a.getMeasuredHeight();
        c1223a2 = ((AbstractC1227e) nb3Var).actionBar;
        canvas.drawRect(0.0f, c1223a2.getTranslationY() + measuredHeight, getMeasuredWidth(), getMeasuredHeight(), paint);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m14731a() || this.f38963n.f45084e.f52001I || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        nb3 nb3Var = this.f38963n;
        mb3[] mb3VarArr = nb3Var.f45085f;
        c1223a = ((AbstractC1227e) nb3Var).actionBar;
        measureChildWithMargins(c1223a, i, 0, i2, 0);
        c1223a2 = ((AbstractC1227e) nb3Var).actionBar;
        int measuredHeight = c1223a2.getMeasuredHeight();
        this.f38962h = true;
        for (int i3 = 0; i3 < mb3VarArr.length; i3++) {
            mb3 mb3Var = mb3VarArr[i3];
            if (mb3Var != null) {
                h49 h49Var = mb3Var.f41780d;
                if (h49Var != null) {
                    mb3VarArr[i3].f41780d.setPadding(0, measuredHeight - ((ViewGroup.MarginLayoutParams) h49Var.getLayoutParams()).topMargin, 0, 0);
                }
                vt9 vt9Var = mb3VarArr[i3].f41781e;
                if (vt9Var != null) {
                    vt9Var.setPadding(0, measuredHeight, 0, 0);
                }
            }
        }
        gf3 gf3Var = nb3Var.f45080a;
        gf3Var.f22587q4 = measuredHeight;
        gf3Var.m9201b3(true);
        this.f38962h = false;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null && childAt.getVisibility() != 8) {
                c1223a3 = ((AbstractC1227e) nb3Var).actionBar;
                if (childAt != c1223a3) {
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
        C1223a c1223a;
        float measuredWidth;
        nb3 nb3Var = this.f38963n;
        mb3[] mb3VarArr = nb3Var.f45085f;
        jh5Var = ((AbstractC1227e) nb3Var).parentLayout;
        if (((ActionBarLayout) jh5Var).m18766g() || m14731a()) {
            return false;
        }
        if (motionEvent != null) {
            VelocityTracker velocityTracker = this.f38961f;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f38961f = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !this.f38957b && !this.f38958c) {
            this.f38956a = motionEvent.getPointerId(0);
            this.f38958c = true;
            this.f38959d = (int) motionEvent.getX();
            this.f38960e = (int) motionEvent.getY();
            this.f38961f.clear();
        } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f38956a) {
            int x = (int) (motionEvent.getX() - this.f38959d);
            int abs = Math.abs(((int) motionEvent.getY()) - this.f38960e);
            if (this.f38957b && (!nb3Var.f45088r ? x < 0 : x > 0)) {
                if (!m14732b(motionEvent, x < 0)) {
                    this.f38958c = true;
                    this.f38957b = false;
                    mb3VarArr[0].setTranslationX(0.0f);
                    mb3VarArr[1].setTranslationX(nb3Var.f45088r ? mb3VarArr[0].getMeasuredWidth() : -mb3VarArr[0].getMeasuredWidth());
                    nb3Var.f45084e.m19220i(0.0f, mb3VarArr[1].f41782f);
                }
            }
            if (!this.f38958c || this.f38957b) {
                if (this.f38957b) {
                    mb3VarArr[0].setTranslationX(x);
                    if (nb3Var.f45088r) {
                        mb3VarArr[1].setTranslationX(mb3VarArr[0].getMeasuredWidth() + x);
                    } else {
                        mb3VarArr[1].setTranslationX(x - mb3VarArr[0].getMeasuredWidth());
                    }
                    nb3Var.f45084e.m19220i(Math.abs(x) / mb3VarArr[0].getMeasuredWidth(), mb3VarArr[1].f41782f);
                }
            } else if (Math.abs(x) >= AbstractC1097nl.m16722b1(true, 0.3f) && Math.abs(x) > abs) {
                m14732b(motionEvent, x < 0);
            }
        } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f38956a && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
            this.f38961f.computeCurrentVelocity(1000, nb3Var.f45090w);
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.f38961f.getXVelocity();
                f2 = this.f38961f.getYVelocity();
                if (!this.f38957b && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    m14732b(motionEvent, f < 0.0f);
                }
            }
            if (this.f38957b) {
                float x2 = mb3VarArr[0].getX();
                nb3Var.f45086h = new AnimatorSet();
                boolean z = Math.abs(x2) < ((float) mb3VarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                nb3Var.f45089s = z;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x2);
                    boolean z2 = nb3Var.f45088r;
                    AnimatorSet animatorSet = nb3Var.f45086h;
                    if (z2) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, 0.0f), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, r1.getMeasuredWidth()));
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, 0.0f), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, -r1.getMeasuredWidth()));
                    }
                } else {
                    measuredWidth = mb3VarArr[0].getMeasuredWidth() - Math.abs(x2);
                    boolean z3 = nb3Var.f45088r;
                    AnimatorSet animatorSet2 = nb3Var.f45086h;
                    if (z3) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, -r7.getMeasuredWidth()), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, 0.0f));
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(mb3VarArr[0], (Property<mb3, Float>) property, r7.getMeasuredWidth()), ObjectAnimator.ofFloat(mb3VarArr[1], (Property<mb3, Float>) property, 0.0f));
                    }
                }
                nb3Var.f45086h.setInterpolator(nb3.f45079y);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float m16630J = (AbstractC1097nl.m16630J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                nb3Var.f45086h.setDuration(Math.max(zk7.f90707e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(m16630J / r6) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                nb3Var.f45086h.addListener(new zd2(this, (byte) 7));
                nb3Var.f45086h.start();
                nb3Var.f45087n = true;
                this.f38957b = false;
            } else {
                this.f38958c = false;
                c1223a = ((AbstractC1227e) nb3Var).actionBar;
                c1223a.setEnabled(true);
                nb3Var.f45084e.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.f38961f;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f38961f = null;
            }
        }
        return this.f38957b;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f38962h) {
            return;
        }
        super.requestLayout();
    }
}
