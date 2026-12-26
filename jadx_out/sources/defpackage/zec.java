package defpackage;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zec extends FrameLayout {
    public static final kb3 V = new kb3((byte) 4);
    public boolean E;
    public float F;
    public boolean G;
    public final int H;
    public boolean I;
    public boolean J;
    public final ao K;
    public final float L;
    public qec M;
    public oec N;
    public final pb0 O;
    public final Rect P;
    public boolean Q;
    public final ArrayList R;
    public final ArrayList S;
    public ValueAnimator T;
    public float U;
    public final ckb a;
    public int b;
    public float c;
    public int d;
    public final View[] e;
    public final int[] f;
    public final SparseArray h;
    public int n;
    public int r;
    public int s;
    public VelocityTracker w;
    public AnimatorSet x;
    public boolean y;

    public zec(Context context, ckb ckbVar) {
        super(context);
        this.c = 1.0f;
        this.h = new SparseArray();
        this.K = new ao((int[]) null);
        this.O = new pb0(this, (byte) 16);
        this.P = new Rect();
        this.Q = true;
        this.R = new ArrayList();
        this.S = new ArrayList();
        this.a = ckbVar;
        this.L = nl.b1(true, 0.3f);
        this.H = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.f = new int[2];
        this.e = new View[2];
        setClipChildren(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x027d, code lost:
    
        r7 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean B(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zec.B(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0013, code lost:
    
        if (r0 != (r4.M.e() - 1)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean C(android.view.MotionEvent r5, boolean r6) {
        /*
            r4 = this;
            int r0 = r4.b
            r1 = 1
            r2 = 0
            if (r6 != 0) goto Lc
            if (r0 != 0) goto L15
            r5 = 0
            r4.U = r5
            return r2
        Lc:
            qec r3 = r4.M
            int r3 = r3.e()
            int r3 = r3 - r1
            if (r0 == r3) goto L83
        L15:
            android.animation.ValueAnimator r0 = r4.T
            if (r0 != 0) goto L83
            boolean r0 = r4.f(r5)
            if (r0 == 0) goto L83
            if (r6 == 0) goto L28
            boolean r0 = r4.i(r5)
            if (r0 != 0) goto L2e
            goto L83
        L28:
            boolean r0 = r4.h(r5)
            if (r0 == 0) goto L83
        L2e:
            android.view.ViewParent r0 = r4.getParent()
            r0.requestDisallowInterceptTouchEvent(r1)
            r4.J = r2
            r4.I = r1
            r4.v()
            float r5 = r5.getX()
            float r0 = r4.F
            float r5 = r5 + r0
            int r5 = (int) r5
            r4.r = r5
            oec r5 = r4.N
            if (r5 == 0) goto L4d
            r5.setEnabled(r2)
        L4d:
            ao r5 = r4.K
            r5.d()
            r4.E = r6
            int r5 = r4.b
            if (r6 == 0) goto L5a
            r0 = r1
            goto L5b
        L5a:
            r0 = -1
        L5b:
            int r5 = r5 + r0
            r4.d = r5
            r4.K(r1)
            android.view.View[] r5 = r4.e
            r0 = r5[r1]
            if (r0 == 0) goto L7f
            if (r6 == 0) goto L74
            r5 = r5[r2]
            int r5 = r5.getMeasuredWidth()
            float r5 = (float) r5
            r4.F(r0, r5)
            goto L7f
        L74:
            r5 = r5[r2]
            int r5 = r5.getMeasuredWidth()
            int r5 = -r5
            float r5 = (float) r5
            r4.F(r0, r5)
        L7f:
            r4.x(r2)
            return r1
        L83:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zec.C(android.view.MotionEvent, boolean):boolean");
    }

    public final void D(boolean z) {
        onTouchEvent(null);
        qec qecVar = this.M;
        qecVar.getClass();
        if (!(qecVar instanceof f41)) {
            z = false;
        }
        AnimatorSet animatorSet = this.x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.x = null;
        }
        View[] viewArr = this.e;
        View view = viewArr[1];
        if (view != null) {
            removeView(view);
            viewArr[1] = null;
        }
        View view2 = viewArr[0];
        viewArr[1] = view2;
        int intValue = (view2 == null || view2.getTag() == null) ? 0 : ((Integer) viewArr[1].getTag()).intValue();
        if (this.M.e() == 0) {
            View view3 = viewArr[1];
            if (view3 != null) {
                removeView(view3);
                viewArr[1] = null;
            }
            View view4 = viewArr[0];
            if (view4 != null) {
                removeView(view4);
                viewArr[0] = null;
                return;
            }
            return;
        }
        if (this.b > this.M.e() - 1) {
            this.b = this.M.e() - 1;
        }
        int i = this.b;
        if (i < 0) {
            this.b = 0;
            i = 0;
        }
        int h = this.M.h(i);
        int[] iArr = this.f;
        iArr[0] = h;
        View d = this.M.d(h);
        viewArr[0] = d;
        this.M.b(d, this.b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        if ((viewArr[0].getTag() == null ? 0 : ((Integer) viewArr[0].getTag()).intValue()) == intValue) {
            z = false;
        }
        if (z) {
            this.N.getClass();
        }
        m(z);
        if (!z) {
            View view5 = viewArr[1];
            if (view5 != null) {
                removeView(view5);
                viewArr[1] = null;
                return;
            }
            return;
        }
        this.x = new AnimatorSet();
        View view6 = viewArr[1];
        if (view6 != null) {
            F(view6, 0.0f);
        }
        View view7 = viewArr[0];
        if (view7 != null) {
            F(view7, -getMeasuredWidth());
        }
        View view8 = viewArr[1];
        if (view8 != null) {
            this.x.playTogether(I(view8, getMeasuredWidth()));
        }
        View view9 = viewArr[0];
        if (view9 != null) {
            this.x.playTogether(I(view9, 0.0f));
        }
        x(true);
        oec oecVar = this.N;
        oecVar.a = 0.0f;
        oecVar.w.m1();
        this.N.invalidate();
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new mec(this, b));
        this.x.playTogether(ofFloat);
        this.x.setInterpolator(V);
        this.x.setDuration(220L);
        this.x.addListener(new nec(this, b));
        this.N.setEnabled(false);
        this.y = true;
        this.x.start();
    }

    public final boolean E(int i) {
        byte b = 0;
        if (i != this.b) {
            ValueAnimator valueAnimator = this.T;
            if (valueAnimator != null) {
                if (this.d != i) {
                    valueAnimator.cancel();
                    this.T = null;
                }
            }
            boolean z = this.b < i;
            this.E = z;
            this.d = i;
            K(1);
            z(i, z);
            View[] viewArr = this.e;
            View view = viewArr[0];
            int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
            if (z) {
                F(viewArr[1], measuredWidth);
            } else {
                F(viewArr[1], -measuredWidth);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.T = ofFloat;
            ofFloat.addUpdateListener(new mec(this, b));
            this.T.addListener(new nec(this, b));
            this.T.setDuration(getManualScrollDuration());
            this.T.setInterpolator(d03.h);
            this.T.start();
            return true;
        }
        return false;
    }

    public void F(View view, float f) {
        int i;
        int round = Math.round(f);
        int round2 = Math.round(view.getTranslationX());
        view.setTranslationX(round);
        if (view != this.e[0] || (i = round2 - round) == 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.S;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((mu4) arrayList.get(i2)).a.h(i, 0);
            i2++;
        }
    }

    public void G() {
        View[] viewArr = this.e;
        View view = viewArr[0];
        View view2 = viewArr[1];
        viewArr[0] = view2;
        viewArr[1] = view;
        int i = this.b;
        int i2 = this.d;
        this.b = i2;
        this.d = i;
        this.c = 1.0f - this.c;
        int[] iArr = this.f;
        int i3 = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i3;
        t(view2, view, i2, i);
    }

    public int H() {
        return 16;
    }

    public final ValueAnimator I(View view, float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(view.getTranslationX(), f);
        ofFloat.addUpdateListener(new kf2(this, view, (byte) 2));
        ofFloat.addListener(new pec(this, view, f));
        return ofFloat;
    }

    public final void J() {
        int[] iArr = this.f;
        if (iArr[0] != this.M.h(this.b)) {
            K(0);
            View[] viewArr = this.e;
            View view = viewArr[1];
            if (view != null) {
                this.h.put(iArr[1], view);
                removeView(viewArr[1]);
                viewArr[1] = null;
            }
            F(viewArr[0], 0.0f);
            x(true);
        }
    }

    public final void K(int i) {
        int i2 = i == 0 ? this.b : this.d;
        if (i2 < 0 || i2 >= this.M.e()) {
            return;
        }
        View[] viewArr = this.e;
        View view = viewArr[i];
        SparseArray sparseArray = this.h;
        int[] iArr = this.f;
        if (view == null) {
            int h = this.M.h(i2);
            iArr[i] = h;
            View view2 = (View) sparseArray.get(h);
            if (view2 == null) {
                view2 = this.M.d(iArr[i]);
            } else {
                sparseArray.remove(iArr[i]);
            }
            if (view2.getParent() != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            addView(view2);
            view2.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
            viewArr[i] = view2;
            this.M.b(view2, i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        if (iArr[i] == this.M.h(i2)) {
            this.M.b(viewArr[i], i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        sparseArray.put(iArr[i], viewArr[i]);
        viewArr[i].setVisibility(8);
        removeView(viewArr[i]);
        int h2 = this.M.h(i2);
        iArr[i] = h2;
        View view3 = (View) sparseArray.get(h2);
        if (view3 == null) {
            view3 = this.M.d(iArr[i]);
        } else {
            sparseArray.remove(iArr[i]);
        }
        view3.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
        addView(view3);
        viewArr[i] = view3;
        view3.setVisibility(0);
        qec qecVar = this.M;
        qecVar.b(viewArr[i], i2, qecVar.h(i2));
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (i != 0) {
            if (!this.y && !this.I) {
                boolean z = i > 0;
                int i2 = this.b;
                if (z ? i2 != this.M.e() - 1 : i2 != 0) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean f(MotionEvent motionEvent) {
        return true;
    }

    public float getAvailableTranslationX() {
        return nl.q.x;
    }

    public int getCurrentPosition() {
        return this.b;
    }

    public float getCurrentPositionAlpha() {
        View[] viewArr = this.e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public View getCurrentView() {
        return this.e[0];
    }

    public long getManualScrollDuration() {
        return 540L;
    }

    public int getNextPosition() {
        return this.d;
    }

    public float getNextPositionAlpha() {
        View[] viewArr = this.e;
        View view = viewArr[1];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public float getPositionAnimated() {
        float f;
        View[] viewArr = this.e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            f = 0.0f;
        } else {
            f = (this.b * Utilities.i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + 0.0f;
        }
        View view2 = viewArr[1];
        if (view2 == null || view2.getVisibility() != 0) {
            return f;
        }
        return (this.d * Utilities.i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + f;
    }

    public View[] getViewPages() {
        return this.e;
    }

    public boolean h(MotionEvent motionEvent) {
        return true;
    }

    public boolean i(MotionEvent motionEvent) {
        return f(motionEvent);
    }

    public final void j() {
        boolean z;
        float f;
        VelocityTracker velocityTracker = this.w;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.H);
        }
        if (this.I) {
            View[] viewArr = this.e;
            float x = viewArr[0].getX();
            this.x = new AnimatorSet();
            if (this.F == 0.0f) {
                z = Math.abs(x) < ((float) viewArr[0].getMeasuredWidth()) / 3.0f;
                this.G = z;
            } else if (this.E) {
                View view = viewArr[1];
                if (view != null) {
                    z = view.getX() > ((float) (viewArr[0].getMeasuredWidth() >> 1));
                    this.G = z;
                } else {
                    this.G = false;
                    z = false;
                }
            } else {
                z = viewArr[0].getX() < ((float) (viewArr[0].getMeasuredWidth() >> 1));
                this.G = z;
            }
            if (z) {
                f = Math.abs(x);
                boolean z2 = this.E;
                AnimatorSet animatorSet = this.x;
                if (z2) {
                    animatorSet.playTogether(I(viewArr[0], 0.0f));
                    View view2 = viewArr[1];
                    if (view2 != null) {
                        this.x.playTogether(I(view2, view2.getMeasuredWidth()));
                    }
                } else {
                    animatorSet.playTogether(I(viewArr[0], 0.0f));
                    View view3 = viewArr[1];
                    if (view3 != null) {
                        this.x.playTogether(I(view3, -view3.getMeasuredWidth()));
                    }
                }
            } else if (this.d >= 0) {
                f = viewArr[0].getMeasuredWidth() - Math.abs(x);
                boolean z3 = this.E;
                AnimatorSet animatorSet2 = this.x;
                if (z3) {
                    animatorSet2.playTogether(I(viewArr[0], -r4.getMeasuredWidth()));
                    View view4 = viewArr[1];
                    if (view4 != null) {
                        this.x.playTogether(I(view4, 0.0f));
                    }
                } else {
                    animatorSet2.playTogether(I(viewArr[0], r4.getMeasuredWidth()));
                    View view5 = viewArr[1];
                    if (view5 != null) {
                        this.x.playTogether(I(view5, 0.0f));
                    }
                }
            } else {
                f = 0.0f;
            }
            byte b = 3;
            if (this.d < 0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.U, this.G ? 0.0f : 1.0f);
                ofFloat.addUpdateListener(new mec(this, b));
                this.x.playTogether(ofFloat);
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.addUpdateListener(this.O);
            this.x.playTogether(ofFloat2);
            this.x.setInterpolator(V);
            getMeasuredWidth();
            this.x.setDuration(Math.max(zk7.e2, Math.min((int) (((f / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
            this.x.addListener(new nec(this, b));
            this.x.start();
            this.y = true;
            this.I = false;
            x(false);
        } else {
            this.J = false;
            oec oecVar = this.N;
            if (oecVar != null) {
                oecVar.setEnabled(true);
            }
        }
        VelocityTracker velocityTracker2 = this.w;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.w = null;
        }
    }

    public final boolean k() {
        boolean z;
        if (!this.y) {
            return false;
        }
        boolean z2 = this.G;
        View[] viewArr = this.e;
        if (z2) {
            if (Math.abs(viewArr[0].getTranslationX()) < 1.0f) {
                F(viewArr[0], 0.0f);
                View view = viewArr[1];
                if (view != null) {
                    F(view, viewArr[0].getMeasuredWidth() * (this.E ? 1 : -1));
                }
                z = true;
            }
            z = false;
        } else {
            if (Math.abs(viewArr[1].getTranslationX()) < 1.0f) {
                F(viewArr[0], r0.getMeasuredWidth() * (this.E ? -1 : 1));
                View view2 = viewArr[1];
                if (view2 != null) {
                    F(view2, 0.0f);
                }
                z = true;
            }
            z = false;
        }
        x(true);
        if (z) {
            AnimatorSet animatorSet = this.x;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.x = null;
            }
            this.y = false;
        }
        return this.y;
    }

    public final yec l(int i, boolean z) {
        oec oecVar = new oec(this, getContext(), z, i, this.a);
        this.N = oecVar;
        oecVar.r = H();
        this.N.setDelegate(new am8(this, (byte) 23));
        m(false);
        return this.N;
    }

    public final void m(boolean z) {
        oec oecVar;
        if (this.M == null || (oecVar = this.N) == null) {
            return;
        }
        oecVar.c();
        for (int i = 0; i < this.M.e(); i++) {
            this.M.getClass();
            this.N.a(this.M.f(i), this.M.g(i));
        }
        b();
        if (z) {
            vt9 vt9Var = this.N.w;
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) d03.f);
            TransitionManager.beginDelayedTransition(vt9Var, transitionSet);
        }
        this.N.y.f();
    }

    public final View n(ViewGroup viewGroup, float f, float f2) {
        View n;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = this.P;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (n = n((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return n;
                    }
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        oec oecVar = this.N;
        if (oecVar != null && oecVar.K) {
            return false;
        }
        if (k()) {
            return true;
        }
        onTouchEvent(motionEvent);
        return this.I;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return B(motionEvent);
    }

    public final float p(int i) {
        return getMeasuredWidth() == 0 ? foe.b(1 - Math.abs(getCurrentPosition() - i), 0, 1) : foe.a(1.0f - Math.abs(getPositionAnimated() - i), 0.0f, 1.0f);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.Q && this.J && !this.I) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final boolean s() {
        ValueAnimator valueAnimator = this.T;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public void setAdapter(qec qecVar) {
        this.M = qecVar;
        int h = qecVar.h(this.b);
        int[] iArr = this.f;
        iArr[0] = h;
        View d = qecVar.d(h);
        View[] viewArr = this.e;
        viewArr[0] = d;
        if (d == null && this.b != 0) {
            this.b = 0;
            int h2 = qecVar.h(0);
            iArr[0] = h2;
            viewArr[0] = qecVar.d(h2);
        }
        qecVar.b(viewArr[0], this.b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        m(false);
    }

    public void setAllowDisallowInterceptTouch(boolean z) {
        this.Q = z;
    }

    public void setPosition(int i) {
        if (this.M == null) {
            this.b = i;
            x(false);
        }
        AnimatorSet animatorSet = this.x;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View[] viewArr = this.e;
        View view = viewArr[1];
        if (view != null) {
            this.h.put(this.f[1], view);
            removeView(viewArr[1]);
            viewArr[1] = null;
        }
        int i2 = this.b;
        if (i2 != i) {
            this.b = i;
            this.d = 0;
            this.c = 1.0f;
            View view2 = viewArr[0];
            K(0);
            t(viewArr[0], view2, this.b, i2);
            F(viewArr[0], 0.0f);
            oec oecVar = this.N;
            if (oecVar != null) {
                oecVar.f(this.c, this.d, this.b);
            }
            x(true);
        }
    }

    public final void x(boolean z) {
        Iterator it = this.R.iterator();
        if (it.hasNext()) {
            throw ws6.l(it);
        }
        w(z);
    }

    public void z(int i, boolean z) {
        y(i);
    }

    public void A(int i) {
    }

    public void b() {
    }

    public void q() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w(boolean z) {
    }

    public void y(int i) {
    }

    public void t(View view, View view2, int i, int i2) {
    }
}
