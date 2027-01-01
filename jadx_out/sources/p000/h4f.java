package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class h4f extends FrameLayout {

    /* renamed from: b0 */
    public static final wc3 f25768b0 = new wc3((byte) 4);

    /* renamed from: H */
    public boolean f25769H;

    /* renamed from: I */
    public float f25770I;

    /* renamed from: J */
    public boolean f25771J;

    /* renamed from: K */
    public final int f25772K;

    /* renamed from: L */
    public boolean f25773L;

    /* renamed from: M */
    public boolean f25774M;

    /* renamed from: N */
    public final C1653vo f25775N;

    /* renamed from: O */
    public final float f25776O;

    /* renamed from: P */
    public z3f f25777P;

    /* renamed from: Q */
    public x3f f25778Q;

    /* renamed from: R */
    public final lc0 f25779R;

    /* renamed from: S */
    public final Rect f25780S;

    /* renamed from: T */
    public boolean f25781T;

    /* renamed from: U */
    public final ArrayList f25782U;

    /* renamed from: V */
    public final ArrayList f25783V;

    /* renamed from: W */
    public ValueAnimator f25784W;

    /* renamed from: a */
    public final s7e f25785a;

    /* renamed from: a0 */
    public float f25786a0;

    /* renamed from: b */
    public int f25787b;

    /* renamed from: c */
    public float f25788c;

    /* renamed from: d */
    public int f25789d;

    /* renamed from: e */
    public final View[] f25790e;

    /* renamed from: f */
    public final int[] f25791f;

    /* renamed from: h */
    public final SparseArray f25792h;

    /* renamed from: n */
    public int f25793n;

    /* renamed from: r */
    public int f25794r;

    /* renamed from: s */
    public int f25795s;

    /* renamed from: w */
    public VelocityTracker f25796w;

    /* renamed from: x */
    public AnimatorSet f25797x;

    /* renamed from: y */
    public boolean f25798y;

    public h4f(Context context, s7e s7eVar) {
        super(context);
        this.f25788c = 1.0f;
        this.f25792h = new SparseArray();
        this.f25775N = new C1653vo((int[]) null);
        this.f25779R = new lc0(this, (byte) 15);
        this.f25780S = new Rect();
        this.f25781T = true;
        this.f25782U = new ArrayList();
        this.f25783V = new ArrayList();
        this.f25785a = s7eVar;
        this.f25776O = AbstractC0361gm.m8886d1(true, 0.3f);
        this.f25772K = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.f25791f = new int[2];
        this.f25790e = new View[2];
        setClipChildren(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0013, code lost:
    
        if (r0 != (r4.f25777P.mo274e() - 1)) goto L9;
     */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10063A(MotionEvent motionEvent, boolean z) {
        int i = this.f25787b;
        if (!z) {
            if (i == 0) {
                this.f25786a0 = 0.0f;
                return false;
            }
        }
        if (this.f25784W == null && mo3830c(motionEvent) && (!z ? mo6277d(motionEvent) : mo6278f(motionEvent))) {
            getParent().requestDisallowInterceptTouchEvent(true);
            this.f25774M = false;
            this.f25773L = true;
            mo6279s();
            this.f25794r = (int) (motionEvent.getX() + this.f25770I);
            x3f x3fVar = this.f25778Q;
            if (x3fVar != null) {
                x3fVar.setEnabled(false);
            }
            this.f25775N.m30256d();
            this.f25769H = z;
            this.f25789d = this.f25787b + (z ? 1 : -1);
            m10068I(1);
            View view = this.f25790e[1];
            if (view != null) {
                if (z) {
                    mo6336D(view, r5[0].getMeasuredWidth());
                } else {
                    mo6336D(view, -r5[0].getMeasuredWidth());
                }
            }
            m10077v(false);
            return true;
        }
        return false;
    }

    /* renamed from: B */
    public final void m10064B(boolean z) {
        onTouchEvent(null);
        z3f z3fVar = this.f25777P;
        z3fVar.getClass();
        if (!(z3fVar instanceof x41)) {
            z = false;
        }
        AnimatorSet animatorSet = this.f25797x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f25797x = null;
        }
        View[] viewArr = this.f25790e;
        View view = viewArr[1];
        if (view != null) {
            removeView(view);
            viewArr[1] = null;
        }
        View view2 = viewArr[0];
        viewArr[1] = view2;
        int intValue = (view2 == null || view2.getTag() == null) ? 0 : ((Integer) viewArr[1].getTag()).intValue();
        if (this.f25777P.mo274e() == 0) {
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
        if (this.f25787b > this.f25777P.mo274e() - 1) {
            this.f25787b = this.f25777P.mo274e() - 1;
        }
        int i = this.f25787b;
        if (i < 0) {
            this.f25787b = 0;
            i = 0;
        }
        int mo275h = this.f25777P.mo275h(i);
        int[] iArr = this.f25791f;
        iArr[0] = mo275h;
        View mo273d = this.f25777P.mo273d(mo275h);
        viewArr[0] = mo273d;
        this.f25777P.mo272b(mo273d, this.f25787b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        if ((viewArr[0].getTag() == null ? 0 : ((Integer) viewArr[0].getTag()).intValue()) == intValue) {
            z = false;
        }
        if (z) {
            this.f25778Q.getClass();
        }
        m10073l(z);
        if (!z) {
            View view5 = viewArr[1];
            if (view5 != null) {
                removeView(view5);
                viewArr[1] = null;
                return;
            }
            return;
        }
        this.f25797x = new AnimatorSet();
        View view6 = viewArr[1];
        if (view6 != null) {
            mo6336D(view6, 0.0f);
        }
        View view7 = viewArr[0];
        if (view7 != null) {
            mo6336D(view7, -getMeasuredWidth());
        }
        View view8 = viewArr[1];
        if (view8 != null) {
            this.f25797x.playTogether(m10066G(view8, getMeasuredWidth()));
        }
        View view9 = viewArr[0];
        if (view9 != null) {
            this.f25797x.playTogether(m10066G(view9, 0.0f));
        }
        m10077v(true);
        x3f x3fVar = this.f25778Q;
        x3fVar.f20292a = 0.0f;
        x3fVar.f20324w.mo12228n1();
        this.f25778Q.invalidate();
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new v3f(this, b));
        this.f25797x.playTogether(ofFloat);
        this.f25797x.setInterpolator(f25768b0);
        this.f25797x.setDuration(220L);
        this.f25797x.addListener(new w3f(this, b));
        this.f25778Q.setEnabled(false);
        this.f25798y = true;
        this.f25797x.start();
    }

    /* renamed from: C */
    public final boolean m10065C(int i) {
        byte b = 0;
        if (i != this.f25787b) {
            ValueAnimator valueAnimator = this.f25784W;
            if (valueAnimator != null) {
                if (this.f25789d != i) {
                    valueAnimator.cancel();
                    this.f25784W = null;
                }
            }
            boolean z = this.f25787b < i;
            this.f25769H = z;
            this.f25789d = i;
            m10068I(1);
            mo10078x(i, z);
            View[] viewArr = this.f25790e;
            View view = viewArr[0];
            int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
            if (z) {
                mo6336D(viewArr[1], measuredWidth);
            } else {
                mo6336D(viewArr[1], -measuredWidth);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f25784W = ofFloat;
            ofFloat.addUpdateListener(new v3f(this, b));
            this.f25784W.addListener(new w3f(this, b));
            this.f25784W.setDuration(getManualScrollDuration());
            this.f25784W.setInterpolator(b03.f3708h);
            this.f25784W.start();
            return true;
        }
        return false;
    }

    /* renamed from: D */
    public void mo6336D(View view, float f) {
        int i;
        int round = Math.round(f);
        int round2 = Math.round(view.getTranslationX());
        view.setTranslationX(round);
        if (view != this.f25790e[0] || (i = round2 - round) == 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f25783V;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((by4) arrayList.get(i2)).f6821a.m14982h(i, 0);
            i2++;
        }
    }

    /* renamed from: E */
    public void mo6337E() {
        View[] viewArr = this.f25790e;
        View view = viewArr[0];
        View view2 = viewArr[1];
        viewArr[0] = view2;
        viewArr[1] = view;
        int i = this.f25787b;
        int i2 = this.f25789d;
        this.f25787b = i2;
        this.f25789d = i;
        this.f25788c = 1.0f - this.f25788c;
        int[] iArr = this.f25791f;
        int i3 = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i3;
        mo2839q(view2, view, i2, i);
    }

    /* renamed from: F */
    public int mo6276F() {
        return 16;
    }

    /* renamed from: G */
    public final ValueAnimator m10066G(View view, float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(view.getTranslationX(), f);
        ofFloat.addUpdateListener(new nf2(this, view, (byte) 2));
        ofFloat.addListener(new y3f(this, view, f));
        return ofFloat;
    }

    /* renamed from: H */
    public final void m10067H() {
        int[] iArr = this.f25791f;
        if (iArr[0] != this.f25777P.mo275h(this.f25787b)) {
            m10068I(0);
            View[] viewArr = this.f25790e;
            View view = viewArr[1];
            if (view != null) {
                this.f25792h.put(iArr[1], view);
                removeView(viewArr[1]);
                viewArr[1] = null;
            }
            mo6336D(viewArr[0], 0.0f);
            m10077v(true);
        }
    }

    /* renamed from: I */
    public final void m10068I(int i) {
        int i2 = i == 0 ? this.f25787b : this.f25789d;
        if (i2 < 0 || i2 >= this.f25777P.mo274e()) {
            return;
        }
        View[] viewArr = this.f25790e;
        View view = viewArr[i];
        SparseArray sparseArray = this.f25792h;
        int[] iArr = this.f25791f;
        if (view == null) {
            int mo275h = this.f25777P.mo275h(i2);
            iArr[i] = mo275h;
            View view2 = (View) sparseArray.get(mo275h);
            if (view2 == null) {
                view2 = this.f25777P.mo273d(iArr[i]);
            } else {
                sparseArray.remove(iArr[i]);
            }
            if (view2.getParent() != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            addView(view2);
            view2.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
            viewArr[i] = view2;
            this.f25777P.mo272b(view2, i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        if (iArr[i] == this.f25777P.mo275h(i2)) {
            this.f25777P.mo272b(viewArr[i], i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        sparseArray.put(iArr[i], viewArr[i]);
        viewArr[i].setVisibility(8);
        removeView(viewArr[i]);
        int mo275h2 = this.f25777P.mo275h(i2);
        iArr[i] = mo275h2;
        View view3 = (View) sparseArray.get(mo275h2);
        if (view3 == null) {
            view3 = this.f25777P.mo273d(iArr[i]);
        } else {
            sparseArray.remove(iArr[i]);
        }
        view3.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
        addView(view3);
        viewArr[i] = view3;
        view3.setVisibility(0);
        z3f z3fVar = this.f25777P;
        z3fVar.mo272b(viewArr[i], i2, z3fVar.mo275h(i2));
    }

    /* renamed from: c */
    public boolean mo3830c(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (i != 0) {
            if (!this.f25798y && !this.f25773L) {
                boolean z = i > 0;
                int i2 = this.f25787b;
                if (z ? i2 != this.f25777P.mo274e() - 1 : i2 != 0) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: d */
    public boolean mo6277d(MotionEvent motionEvent) {
        return true;
    }

    /* renamed from: f */
    public boolean mo6278f(MotionEvent motionEvent) {
        return mo3830c(motionEvent);
    }

    public float getAvailableTranslationX() {
        return AbstractC0361gm.f23080q.x;
    }

    public int getCurrentPosition() {
        return this.f25787b;
    }

    public float getCurrentPositionAlpha() {
        View[] viewArr = this.f25790e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.m19083i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public View getCurrentView() {
        return this.f25790e[0];
    }

    public long getManualScrollDuration() {
        return 540L;
    }

    public int getNextPosition() {
        return this.f25789d;
    }

    public float getNextPositionAlpha() {
        View[] viewArr = this.f25790e;
        View view = viewArr[1];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.m19083i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public float getPositionAnimated() {
        float f;
        View[] viewArr = this.f25790e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            f = 0.0f;
        } else {
            f = (this.f25787b * Utilities.m19083i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + 0.0f;
        }
        View view2 = viewArr[1];
        if (view2 == null || view2.getVisibility() != 0) {
            return f;
        }
        return (this.f25789d * Utilities.m19083i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + f;
    }

    public View[] getViewPages() {
        return this.f25790e;
    }

    /* renamed from: h */
    public final void m10070h() {
        boolean z;
        float f;
        VelocityTracker velocityTracker = this.f25796w;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.f25772K);
        }
        if (this.f25773L) {
            View[] viewArr = this.f25790e;
            float x = viewArr[0].getX();
            this.f25797x = new AnimatorSet();
            if (this.f25770I == 0.0f) {
                z = Math.abs(x) < ((float) viewArr[0].getMeasuredWidth()) / 3.0f;
                this.f25771J = z;
            } else if (this.f25769H) {
                View view = viewArr[1];
                if (view != null) {
                    z = view.getX() > ((float) (viewArr[0].getMeasuredWidth() >> 1));
                    this.f25771J = z;
                } else {
                    this.f25771J = false;
                    z = false;
                }
            } else {
                z = viewArr[0].getX() < ((float) (viewArr[0].getMeasuredWidth() >> 1));
                this.f25771J = z;
            }
            if (z) {
                f = Math.abs(x);
                boolean z2 = this.f25769H;
                AnimatorSet animatorSet = this.f25797x;
                if (z2) {
                    animatorSet.playTogether(m10066G(viewArr[0], 0.0f));
                    View view2 = viewArr[1];
                    if (view2 != null) {
                        this.f25797x.playTogether(m10066G(view2, view2.getMeasuredWidth()));
                    }
                } else {
                    animatorSet.playTogether(m10066G(viewArr[0], 0.0f));
                    View view3 = viewArr[1];
                    if (view3 != null) {
                        this.f25797x.playTogether(m10066G(view3, -view3.getMeasuredWidth()));
                    }
                }
            } else if (this.f25789d >= 0) {
                f = viewArr[0].getMeasuredWidth() - Math.abs(x);
                boolean z3 = this.f25769H;
                AnimatorSet animatorSet2 = this.f25797x;
                if (z3) {
                    animatorSet2.playTogether(m10066G(viewArr[0], -r4.getMeasuredWidth()));
                    View view4 = viewArr[1];
                    if (view4 != null) {
                        this.f25797x.playTogether(m10066G(view4, 0.0f));
                    }
                } else {
                    animatorSet2.playTogether(m10066G(viewArr[0], r4.getMeasuredWidth()));
                    View view5 = viewArr[1];
                    if (view5 != null) {
                        this.f25797x.playTogether(m10066G(view5, 0.0f));
                    }
                }
            } else {
                f = 0.0f;
            }
            byte b = 3;
            if (this.f25789d < 0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f25786a0, this.f25771J ? 0.0f : 1.0f);
                ofFloat.addUpdateListener(new v3f(this, b));
                this.f25797x.playTogether(ofFloat);
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.addUpdateListener(this.f25779R);
            this.f25797x.playTogether(ofFloat2);
            this.f25797x.setInterpolator(f25768b0);
            getMeasuredWidth();
            this.f25797x.setDuration(Math.max(xm7.f86689e2, Math.min((int) (((f / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
            this.f25797x.addListener(new w3f(this, b));
            this.f25797x.start();
            this.f25798y = true;
            this.f25773L = false;
            m10077v(false);
        } else {
            this.f25774M = false;
            x3f x3fVar = this.f25778Q;
            if (x3fVar != null) {
                x3fVar.setEnabled(true);
            }
        }
        VelocityTracker velocityTracker2 = this.f25796w;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f25796w = null;
        }
    }

    /* renamed from: i */
    public final boolean m10071i() {
        boolean z;
        if (!this.f25798y) {
            return false;
        }
        boolean z2 = this.f25771J;
        View[] viewArr = this.f25790e;
        if (z2) {
            if (Math.abs(viewArr[0].getTranslationX()) < 1.0f) {
                mo6336D(viewArr[0], 0.0f);
                View view = viewArr[1];
                if (view != null) {
                    mo6336D(view, viewArr[0].getMeasuredWidth() * (this.f25769H ? 1 : -1));
                }
                z = true;
            }
            z = false;
        } else {
            if (Math.abs(viewArr[1].getTranslationX()) < 1.0f) {
                mo6336D(viewArr[0], r0.getMeasuredWidth() * (this.f25769H ? -1 : 1));
                View view2 = viewArr[1];
                if (view2 != null) {
                    mo6336D(view2, 0.0f);
                }
                z = true;
            }
            z = false;
        }
        m10077v(true);
        if (z) {
            AnimatorSet animatorSet = this.f25797x;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f25797x = null;
            }
            this.f25798y = false;
        }
        return this.f25798y;
    }

    /* renamed from: j */
    public final g4f m10072j(int i, boolean z) {
        x3f x3fVar = new x3f(this, getContext(), z, i, this.f25785a);
        this.f25778Q = x3fVar;
        x3fVar.f20317r = mo6276F();
        this.f25778Q.setDelegate(new si8(this, (byte) 28));
        m10073l(false);
        return this.f25778Q;
    }

    /* renamed from: l */
    public final void m10073l(boolean z) {
        x3f x3fVar;
        if (this.f25777P == null || (x3fVar = this.f25778Q) == null) {
            return;
        }
        x3fVar.m7736d();
        for (int i = 0; i < this.f25777P.mo274e(); i++) {
            this.f25777P.getClass();
            this.f25778Q.m7733a(this.f25777P.mo5051f(i), this.f25777P.mo886g(i));
        }
        mo10069b();
        if (z) {
            v38 v38Var = this.f25778Q.f20324w;
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) b03.f3706f);
            TransitionManager.beginDelayedTransition(v38Var, transitionSet);
        }
        this.f25778Q.m7734b();
    }

    /* renamed from: m */
    public final View m10074m(ViewGroup viewGroup, float f, float f2) {
        View m10074m;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = this.f25780S;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (m10074m = m10074m((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return m10074m;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: n */
    public final float m10075n(int i) {
        return getMeasuredWidth() == 0 ? geh.m8377b(1 - Math.abs(getCurrentPosition() - i), 0, 1) : geh.m8376a(1.0f - Math.abs(getPositionAnimated() - i), 0.0f, 1.0f);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        x3f x3fVar = this.f25778Q;
        if (x3fVar != null && x3fVar.f20282N) {
            return false;
        }
        if (m10071i()) {
            return true;
        }
        onTouchEvent(motionEvent);
        return this.f25773L;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return mo10079z(motionEvent);
    }

    /* renamed from: p */
    public final boolean m10076p() {
        ValueAnimator valueAnimator = this.f25784W;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f25781T && this.f25774M && !this.f25773L) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAdapter(z3f z3fVar) {
        this.f25777P = z3fVar;
        int mo275h = z3fVar.mo275h(this.f25787b);
        int[] iArr = this.f25791f;
        iArr[0] = mo275h;
        View mo273d = z3fVar.mo273d(mo275h);
        View[] viewArr = this.f25790e;
        viewArr[0] = mo273d;
        if (mo273d == null && this.f25787b != 0) {
            this.f25787b = 0;
            int mo275h2 = z3fVar.mo275h(0);
            iArr[0] = mo275h2;
            viewArr[0] = z3fVar.mo273d(mo275h2);
        }
        z3fVar.mo272b(viewArr[0], this.f25787b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        m10073l(false);
    }

    public void setAllowDisallowInterceptTouch(boolean z) {
        this.f25781T = z;
    }

    public void setPosition(int i) {
        if (this.f25777P == null) {
            this.f25787b = i;
            m10077v(false);
        }
        AnimatorSet animatorSet = this.f25797x;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View[] viewArr = this.f25790e;
        View view = viewArr[1];
        if (view != null) {
            this.f25792h.put(this.f25791f[1], view);
            removeView(viewArr[1]);
            viewArr[1] = null;
        }
        int i2 = this.f25787b;
        if (i2 != i) {
            this.f25787b = i;
            this.f25789d = 0;
            this.f25788c = 1.0f;
            View view2 = viewArr[0];
            m10068I(0);
            mo2839q(viewArr[0], view2, this.f25787b, i2);
            mo6336D(viewArr[0], 0.0f);
            x3f x3fVar = this.f25778Q;
            if (x3fVar != null) {
                x3fVar.mo7739g(this.f25788c, this.f25789d, this.f25787b);
            }
            m10077v(true);
        }
    }

    /* renamed from: v */
    public final void m10077v(boolean z) {
        Iterator it = this.f25782U.iterator();
        if (it.hasNext()) {
            throw fk6.m7172l(it);
        }
        mo3832t(z);
    }

    /* renamed from: x */
    public void mo10078x(int i, boolean z) {
        mo6280w(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x027d, code lost:
    
        r7 = true;
     */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo10079z(MotionEvent motionEvent) {
        float f;
        float f2;
        boolean z;
        float f3;
        View m10074m;
        x3f x3fVar = this.f25778Q;
        if (x3fVar == null || !x3fVar.f20282N) {
            if (motionEvent != null) {
                VelocityTracker velocityTracker = this.f25796w;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f25796w = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
            }
            View[] viewArr = this.f25790e;
            byte b = 1;
            if (motionEvent != null && motionEvent.getAction() == 0 && m10071i()) {
                this.f25773L = true;
                mo6279s();
                this.f25793n = motionEvent.getPointerId(0);
                int x = (int) motionEvent.getX();
                this.f25794r = x;
                if (!this.f25769H) {
                    if (viewArr[1] != null) {
                        if (x < viewArr[1].getTranslationX() + r5.getMeasuredWidth()) {
                            mo6337E();
                            this.f25769H = true;
                            this.f25770I = viewArr[0].getTranslationX();
                        } else {
                            this.f25770I = viewArr[0].getTranslationX();
                        }
                    }
                } else if (x < viewArr[0].getTranslationX() + viewArr[0].getMeasuredWidth()) {
                    this.f25770I = viewArr[0].getTranslationX();
                } else {
                    mo6337E();
                    this.f25769H = false;
                    this.f25770I = viewArr[0].getTranslationX();
                }
                this.f25797x.removeAllListeners();
                this.f25797x.cancel();
                this.f25798y = false;
            } else if (motionEvent != null && motionEvent.getAction() == 0) {
                this.f25770I = 0.0f;
            }
            if (this.f25773L || motionEvent == null || (m10074m = m10074m(this, motionEvent.getX(), motionEvent.getY())) == null || (!m10074m.canScrollHorizontally(1) && !m10074m.canScrollHorizontally(-1))) {
                if (motionEvent != null && motionEvent.getAction() == 0 && !this.f25773L && !this.f25774M) {
                    this.f25793n = motionEvent.getPointerId(0);
                    this.f25774M = true;
                    this.f25794r = (int) motionEvent.getX();
                    this.f25795s = (int) motionEvent.getY();
                } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f25793n) {
                    int x2 = (int) ((motionEvent.getX() - this.f25794r) + this.f25770I);
                    int abs = Math.abs(((int) motionEvent.getY()) - this.f25795s);
                    if (this.f25773L && (!this.f25769H ? x2 < 0 : x2 > 0)) {
                        if (!m10063A(motionEvent, x2 < 0)) {
                            this.f25774M = true;
                            this.f25773L = false;
                            mo6336D(viewArr[0], 0.0f);
                            View view = viewArr[1];
                            if (view != null) {
                                mo6336D(view, this.f25769H ? viewArr[0].getMeasuredWidth() : -viewArr[0].getMeasuredWidth());
                            }
                            this.f25789d = 0;
                            this.f25788c = 1.0f;
                            x3f x3fVar2 = this.f25778Q;
                            if (x3fVar2 != null) {
                                x3fVar2.mo7739g(1.0f, 0, this.f25787b);
                            }
                            m10077v(false);
                        }
                    }
                    if (this.f25774M && !this.f25773L) {
                        int x3 = (int) (motionEvent.getX() - this.f25794r);
                        if (Math.abs(x3) >= this.f25776O && Math.abs(x3) > abs) {
                            m10063A(motionEvent, x2 < 0);
                        }
                    } else if (this.f25773L) {
                        float abs2 = Math.abs(x2) / viewArr[0].getMeasuredWidth();
                        if (this.f25789d == -1) {
                            this.f25786a0 = abs2;
                        } else {
                            mo6336D(viewArr[0], x2);
                            View view2 = viewArr[1];
                            if (view2 != null) {
                                if (this.f25769H) {
                                    mo6336D(view2, viewArr[0].getMeasuredWidth() + x2);
                                } else {
                                    mo6336D(view2, x2 - viewArr[0].getMeasuredWidth());
                                }
                            }
                        }
                        float f4 = 1.0f - abs2;
                        this.f25788c = f4;
                        x3f x3fVar3 = this.f25778Q;
                        if (x3fVar3 != null) {
                            x3fVar3.mo7739g(f4, this.f25789d, this.f25787b);
                        }
                        m10077v(false);
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f25793n && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker2 = this.f25796w;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000, this.f25772K);
                    }
                    if (motionEvent == null || motionEvent.getAction() == 3) {
                        f = 0.0f;
                        f2 = 0.0f;
                    } else {
                        f = this.f25796w.getXVelocity();
                        f2 = this.f25796w.getYVelocity();
                        if (!this.f25773L && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                            m10063A(motionEvent, f < 0.0f);
                        }
                    }
                    if (this.f25773L) {
                        float x4 = viewArr[0].getX();
                        this.f25797x = new AnimatorSet();
                        if (this.f25770I != 0.0f) {
                            float abs3 = Math.abs(f);
                            boolean z2 = this.f25769H;
                            if (abs3 > 1500.0f) {
                                z = z2 ? false : false;
                                this.f25771J = z;
                            } else if (z2) {
                                View view3 = viewArr[1];
                                if (view3 != null) {
                                    z = view3.getX() > ((float) (viewArr[0].getMeasuredWidth() >> 1));
                                    this.f25771J = z;
                                } else {
                                    this.f25771J = false;
                                    z = false;
                                }
                            } else {
                                z = viewArr[0].getX() < ((float) (viewArr[0].getMeasuredWidth() >> 1));
                                this.f25771J = z;
                            }
                        } else {
                            z = Math.abs(x4) < ((float) viewArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                            this.f25771J = z;
                        }
                        if (z) {
                            f3 = Math.abs(x4);
                            boolean z3 = this.f25769H;
                            AnimatorSet animatorSet = this.f25797x;
                            if (z3) {
                                animatorSet.playTogether(m10066G(viewArr[0], 0.0f));
                                View view4 = viewArr[1];
                                if (view4 != null) {
                                    this.f25797x.playTogether(m10066G(view4, view4.getMeasuredWidth()));
                                }
                            } else {
                                animatorSet.playTogether(m10066G(viewArr[0], 0.0f));
                                View view5 = viewArr[1];
                                if (view5 != null) {
                                    this.f25797x.playTogether(m10066G(view5, -view5.getMeasuredWidth()));
                                }
                            }
                        } else if (this.f25789d >= 0) {
                            f3 = viewArr[0].getMeasuredWidth() - Math.abs(x4);
                            boolean z4 = this.f25769H;
                            AnimatorSet animatorSet2 = this.f25797x;
                            if (z4) {
                                animatorSet2.playTogether(m10066G(viewArr[0], -r7.getMeasuredWidth()));
                                View view6 = viewArr[1];
                                if (view6 != null) {
                                    this.f25797x.playTogether(m10066G(view6, 0.0f));
                                }
                            } else {
                                animatorSet2.playTogether(m10066G(viewArr[0], r7.getMeasuredWidth()));
                                View view7 = viewArr[1];
                                if (view7 != null) {
                                    this.f25797x.playTogether(m10066G(view7, 0.0f));
                                }
                            }
                        } else {
                            f3 = 0.0f;
                        }
                        if (this.f25789d < 0) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f25786a0, this.f25771J ? 0.0f : 1.0f);
                            ofFloat.addUpdateListener(new v3f(this, b));
                            this.f25797x.playTogether(ofFloat);
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat2.addUpdateListener(this.f25779R);
                        this.f25797x.playTogether(ofFloat2);
                        this.f25797x.setInterpolator(f25768b0);
                        float measuredWidth = getMeasuredWidth() / 2;
                        float sin = (((float) Math.sin((Math.min(1.0f, (f3 * 1.0f) / r2) - 0.5f) * 0.47123894f)) * measuredWidth) + measuredWidth;
                        this.f25797x.setDuration(Math.max(xm7.f86689e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(sin / r5) * 1000.0f) << 2 : (int) (((f3 / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                        this.f25797x.addListener(new w3f(this, b));
                        this.f25797x.start();
                        this.f25798y = true;
                        this.f25773L = false;
                        m10077v(false);
                    } else {
                        this.f25774M = false;
                        x3f x3fVar4 = this.f25778Q;
                        if (x3fVar4 != null) {
                            x3fVar4.setEnabled(true);
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f25796w;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f25796w = null;
                    }
                }
                if (this.f25773L || this.f25774M) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public void mo10069b() {
    }

    /* renamed from: o */
    public void mo2838o() {
    }

    /* renamed from: r */
    public void mo3831r() {
    }

    /* renamed from: s */
    public void mo6279s() {
    }

    /* renamed from: t */
    public void mo3832t(boolean z) {
    }

    /* renamed from: w */
    public void mo6280w(int i) {
    }

    /* renamed from: y */
    public void mo6281y(int i) {
    }

    /* renamed from: q */
    public void mo2839q(View view, View view2, int i, int i2) {
    }
}
