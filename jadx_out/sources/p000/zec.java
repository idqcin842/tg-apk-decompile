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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zec extends FrameLayout {

    /* renamed from: V */
    public static final kb3 f90008V = new kb3((byte) 4);

    /* renamed from: E */
    public boolean f90009E;

    /* renamed from: F */
    public float f90010F;

    /* renamed from: G */
    public boolean f90011G;

    /* renamed from: H */
    public final int f90012H;

    /* renamed from: I */
    public boolean f90013I;

    /* renamed from: J */
    public boolean f90014J;

    /* renamed from: K */
    public final C0064ao f90015K;

    /* renamed from: L */
    public final float f90016L;

    /* renamed from: M */
    public qec f90017M;

    /* renamed from: N */
    public oec f90018N;

    /* renamed from: O */
    public final pb0 f90019O;

    /* renamed from: P */
    public final Rect f90020P;

    /* renamed from: Q */
    public boolean f90021Q;

    /* renamed from: R */
    public final ArrayList f90022R;

    /* renamed from: S */
    public final ArrayList f90023S;

    /* renamed from: T */
    public ValueAnimator f90024T;

    /* renamed from: U */
    public float f90025U;

    /* renamed from: a */
    public final ckb f90026a;

    /* renamed from: b */
    public int f90027b;

    /* renamed from: c */
    public float f90028c;

    /* renamed from: d */
    public int f90029d;

    /* renamed from: e */
    public final View[] f90030e;

    /* renamed from: f */
    public final int[] f90031f;

    /* renamed from: h */
    public final SparseArray f90032h;

    /* renamed from: n */
    public int f90033n;

    /* renamed from: r */
    public int f90034r;

    /* renamed from: s */
    public int f90035s;

    /* renamed from: w */
    public VelocityTracker f90036w;

    /* renamed from: x */
    public AnimatorSet f90037x;

    /* renamed from: y */
    public boolean f90038y;

    public zec(Context context, ckb ckbVar) {
        super(context);
        this.f90028c = 1.0f;
        this.f90032h = new SparseArray();
        this.f90015K = new C0064ao((int[]) null);
        this.f90019O = new pb0(this, (byte) 16);
        this.f90020P = new Rect();
        this.f90021Q = true;
        this.f90022R = new ArrayList();
        this.f90023S = new ArrayList();
        this.f90026a = ckbVar;
        this.f90016L = AbstractC1097nl.m16722b1(true, 0.3f);
        this.f90012H = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.f90031f = new int[2];
        this.f90030e = new View[2];
        setClipChildren(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x027d, code lost:
    
        r7 = true;
     */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo13735B(MotionEvent motionEvent) {
        float f;
        float f2;
        boolean z;
        float f3;
        View m32310n;
        oec oecVar = this.f90018N;
        if (oecVar == null || !oecVar.f86947K) {
            if (motionEvent != null) {
                VelocityTracker velocityTracker = this.f90036w;
                if (velocityTracker == null) {
                    velocityTracker = VelocityTracker.obtain();
                    this.f90036w = velocityTracker;
                }
                velocityTracker.addMovement(motionEvent);
            }
            View[] viewArr = this.f90030e;
            byte b = 1;
            if (motionEvent != null && motionEvent.getAction() == 0 && m32307k()) {
                this.f90013I = true;
                mo5822v();
                this.f90033n = motionEvent.getPointerId(0);
                int x = (int) motionEvent.getX();
                this.f90034r = x;
                if (!this.f90009E) {
                    if (viewArr[1] != null) {
                        if (x < viewArr[1].getTranslationX() + r5.getMeasuredWidth()) {
                            mo15841G();
                            this.f90009E = true;
                            this.f90010F = viewArr[0].getTranslationX();
                        } else {
                            this.f90010F = viewArr[0].getTranslationX();
                        }
                    }
                } else if (x < viewArr[0].getTranslationX() + viewArr[0].getMeasuredWidth()) {
                    this.f90010F = viewArr[0].getTranslationX();
                } else {
                    mo15841G();
                    this.f90009E = false;
                    this.f90010F = viewArr[0].getTranslationX();
                }
                this.f90037x.removeAllListeners();
                this.f90037x.cancel();
                this.f90038y = false;
            } else if (motionEvent != null && motionEvent.getAction() == 0) {
                this.f90010F = 0.0f;
            }
            if (this.f90013I || motionEvent == null || (m32310n = m32310n(this, motionEvent.getX(), motionEvent.getY())) == null || (!m32310n.canScrollHorizontally(1) && !m32310n.canScrollHorizontally(-1))) {
                if (motionEvent != null && motionEvent.getAction() == 0 && !this.f90013I && !this.f90014J) {
                    this.f90033n = motionEvent.getPointerId(0);
                    this.f90014J = true;
                    this.f90034r = (int) motionEvent.getX();
                    this.f90035s = (int) motionEvent.getY();
                } else if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f90033n) {
                    int x2 = (int) ((motionEvent.getX() - this.f90034r) + this.f90010F);
                    int abs = Math.abs(((int) motionEvent.getY()) - this.f90035s);
                    if (this.f90013I && (!this.f90009E ? x2 < 0 : x2 > 0)) {
                        if (!m32300C(motionEvent, x2 < 0)) {
                            this.f90014J = true;
                            this.f90013I = false;
                            mo4256F(viewArr[0], 0.0f);
                            View view = viewArr[1];
                            if (view != null) {
                                mo4256F(view, this.f90009E ? viewArr[0].getMeasuredWidth() : -viewArr[0].getMeasuredWidth());
                            }
                            this.f90029d = 0;
                            this.f90028c = 1.0f;
                            oec oecVar2 = this.f90018N;
                            if (oecVar2 != null) {
                                oecVar2.mo17449f(1.0f, 0, this.f90027b);
                            }
                            m32313x(false);
                        }
                    }
                    if (this.f90014J && !this.f90013I) {
                        int x3 = (int) (motionEvent.getX() - this.f90034r);
                        if (Math.abs(x3) >= this.f90016L && Math.abs(x3) > abs) {
                            m32300C(motionEvent, x2 < 0);
                        }
                    } else if (this.f90013I) {
                        float abs2 = Math.abs(x2) / viewArr[0].getMeasuredWidth();
                        if (this.f90029d == -1) {
                            this.f90025U = abs2;
                        } else {
                            mo4256F(viewArr[0], x2);
                            View view2 = viewArr[1];
                            if (view2 != null) {
                                if (this.f90009E) {
                                    mo4256F(view2, viewArr[0].getMeasuredWidth() + x2);
                                } else {
                                    mo4256F(view2, x2 - viewArr[0].getMeasuredWidth());
                                }
                            }
                        }
                        float f4 = 1.0f - abs2;
                        this.f90028c = f4;
                        oec oecVar3 = this.f90018N;
                        if (oecVar3 != null) {
                            oecVar3.mo17449f(f4, this.f90029d, this.f90027b);
                        }
                        m32313x(false);
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.f90033n && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    VelocityTracker velocityTracker2 = this.f90036w;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000, this.f90012H);
                    }
                    if (motionEvent == null || motionEvent.getAction() == 3) {
                        f = 0.0f;
                        f2 = 0.0f;
                    } else {
                        f = this.f90036w.getXVelocity();
                        f2 = this.f90036w.getYVelocity();
                        if (!this.f90013I && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                            m32300C(motionEvent, f < 0.0f);
                        }
                    }
                    if (this.f90013I) {
                        float x4 = viewArr[0].getX();
                        this.f90037x = new AnimatorSet();
                        if (this.f90010F != 0.0f) {
                            float abs3 = Math.abs(f);
                            boolean z2 = this.f90009E;
                            if (abs3 > 1500.0f) {
                                z = z2 ? false : false;
                                this.f90011G = z;
                            } else if (z2) {
                                View view3 = viewArr[1];
                                if (view3 != null) {
                                    z = view3.getX() > ((float) (viewArr[0].getMeasuredWidth() >> 1));
                                    this.f90011G = z;
                                } else {
                                    this.f90011G = false;
                                    z = false;
                                }
                            } else {
                                z = viewArr[0].getX() < ((float) (viewArr[0].getMeasuredWidth() >> 1));
                                this.f90011G = z;
                            }
                        } else {
                            z = Math.abs(x4) < ((float) viewArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                            this.f90011G = z;
                        }
                        if (z) {
                            f3 = Math.abs(x4);
                            boolean z3 = this.f90009E;
                            AnimatorSet animatorSet = this.f90037x;
                            if (z3) {
                                animatorSet.playTogether(m32303I(viewArr[0], 0.0f));
                                View view4 = viewArr[1];
                                if (view4 != null) {
                                    this.f90037x.playTogether(m32303I(view4, view4.getMeasuredWidth()));
                                }
                            } else {
                                animatorSet.playTogether(m32303I(viewArr[0], 0.0f));
                                View view5 = viewArr[1];
                                if (view5 != null) {
                                    this.f90037x.playTogether(m32303I(view5, -view5.getMeasuredWidth()));
                                }
                            }
                        } else if (this.f90029d >= 0) {
                            f3 = viewArr[0].getMeasuredWidth() - Math.abs(x4);
                            boolean z4 = this.f90009E;
                            AnimatorSet animatorSet2 = this.f90037x;
                            if (z4) {
                                animatorSet2.playTogether(m32303I(viewArr[0], -r7.getMeasuredWidth()));
                                View view6 = viewArr[1];
                                if (view6 != null) {
                                    this.f90037x.playTogether(m32303I(view6, 0.0f));
                                }
                            } else {
                                animatorSet2.playTogether(m32303I(viewArr[0], r7.getMeasuredWidth()));
                                View view7 = viewArr[1];
                                if (view7 != null) {
                                    this.f90037x.playTogether(m32303I(view7, 0.0f));
                                }
                            }
                        } else {
                            f3 = 0.0f;
                        }
                        if (this.f90029d < 0) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f90025U, this.f90011G ? 0.0f : 1.0f);
                            ofFloat.addUpdateListener(new mec(this, b));
                            this.f90037x.playTogether(ofFloat);
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat2.addUpdateListener(this.f90019O);
                        this.f90037x.playTogether(ofFloat2);
                        this.f90037x.setInterpolator(f90008V);
                        float measuredWidth = getMeasuredWidth() / 2;
                        float sin = (((float) Math.sin((Math.min(1.0f, (f3 * 1.0f) / r2) - 0.5f) * 0.47123894f)) * measuredWidth) + measuredWidth;
                        this.f90037x.setDuration(Math.max(zk7.f90707e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(sin / r5) * 1000.0f) << 2 : (int) (((f3 / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                        this.f90037x.addListener(new nec(this, b));
                        this.f90037x.start();
                        this.f90038y = true;
                        this.f90013I = false;
                        m32313x(false);
                    } else {
                        this.f90014J = false;
                        oec oecVar4 = this.f90018N;
                        if (oecVar4 != null) {
                            oecVar4.setEnabled(true);
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f90036w;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f90036w = null;
                    }
                }
                if (this.f90013I || this.f90014J) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0013, code lost:
    
        if (r0 != (r4.f90017M.mo3185e() - 1)) goto L9;
     */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32300C(MotionEvent motionEvent, boolean z) {
        int i = this.f90027b;
        if (!z) {
            if (i == 0) {
                this.f90025U = 0.0f;
                return false;
            }
        }
        if (this.f90024T == null && mo5750f(motionEvent) && (!z ? mo5820h(motionEvent) : mo5821i(motionEvent))) {
            getParent().requestDisallowInterceptTouchEvent(true);
            this.f90014J = false;
            this.f90013I = true;
            mo5822v();
            this.f90034r = (int) (motionEvent.getX() + this.f90010F);
            oec oecVar = this.f90018N;
            if (oecVar != null) {
                oecVar.setEnabled(false);
            }
            this.f90015K.m1623d();
            this.f90009E = z;
            this.f90029d = this.f90027b + (z ? 1 : -1);
            m32305K(1);
            View view = this.f90030e[1];
            if (view != null) {
                if (z) {
                    mo4256F(view, r5[0].getMeasuredWidth());
                } else {
                    mo4256F(view, -r5[0].getMeasuredWidth());
                }
            }
            m32313x(false);
            return true;
        }
        return false;
    }

    /* renamed from: D */
    public final void m32301D(boolean z) {
        onTouchEvent(null);
        qec qecVar = this.f90017M;
        qecVar.getClass();
        if (!(qecVar instanceof f41)) {
            z = false;
        }
        AnimatorSet animatorSet = this.f90037x;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f90037x = null;
        }
        View[] viewArr = this.f90030e;
        View view = viewArr[1];
        if (view != null) {
            removeView(view);
            viewArr[1] = null;
        }
        View view2 = viewArr[0];
        viewArr[1] = view2;
        int intValue = (view2 == null || view2.getTag() == null) ? 0 : ((Integer) viewArr[1].getTag()).intValue();
        if (this.f90017M.mo3185e() == 0) {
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
        if (this.f90027b > this.f90017M.mo3185e() - 1) {
            this.f90027b = this.f90017M.mo3185e() - 1;
        }
        int i = this.f90027b;
        if (i < 0) {
            this.f90027b = 0;
            i = 0;
        }
        int mo3188h = this.f90017M.mo3188h(i);
        int[] iArr = this.f90031f;
        iArr[0] = mo3188h;
        View mo3184d = this.f90017M.mo3184d(mo3188h);
        viewArr[0] = mo3184d;
        this.f90017M.mo3182b(mo3184d, this.f90027b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        if ((viewArr[0].getTag() == null ? 0 : ((Integer) viewArr[0].getTag()).intValue()) == intValue) {
            z = false;
        }
        if (z) {
            this.f90018N.getClass();
        }
        m32309m(z);
        if (!z) {
            View view5 = viewArr[1];
            if (view5 != null) {
                removeView(view5);
                viewArr[1] = null;
                return;
            }
            return;
        }
        this.f90037x = new AnimatorSet();
        View view6 = viewArr[1];
        if (view6 != null) {
            mo4256F(view6, 0.0f);
        }
        View view7 = viewArr[0];
        if (view7 != null) {
            mo4256F(view7, -getMeasuredWidth());
        }
        View view8 = viewArr[1];
        if (view8 != null) {
            this.f90037x.playTogether(m32303I(view8, getMeasuredWidth()));
        }
        View view9 = viewArr[0];
        if (view9 != null) {
            this.f90037x.playTogether(m32303I(view9, 0.0f));
        }
        m32313x(true);
        oec oecVar = this.f90018N;
        oecVar.f86960a = 0.0f;
        oecVar.f86989w.mo7084m1();
        this.f90018N.invalidate();
        byte b = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new mec(this, b));
        this.f90037x.playTogether(ofFloat);
        this.f90037x.setInterpolator(f90008V);
        this.f90037x.setDuration(220L);
        this.f90037x.addListener(new nec(this, b));
        this.f90018N.setEnabled(false);
        this.f90038y = true;
        this.f90037x.start();
    }

    /* renamed from: E */
    public final boolean m32302E(int i) {
        byte b = 0;
        if (i != this.f90027b) {
            ValueAnimator valueAnimator = this.f90024T;
            if (valueAnimator != null) {
                if (this.f90029d != i) {
                    valueAnimator.cancel();
                    this.f90024T = null;
                }
            }
            boolean z = this.f90027b < i;
            this.f90009E = z;
            this.f90029d = i;
            m32305K(1);
            mo24845z(i, z);
            View[] viewArr = this.f90030e;
            View view = viewArr[0];
            int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
            if (z) {
                mo4256F(viewArr[1], measuredWidth);
            } else {
                mo4256F(viewArr[1], -measuredWidth);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f90024T = ofFloat;
            ofFloat.addUpdateListener(new mec(this, b));
            this.f90024T.addListener(new nec(this, b));
            this.f90024T.setDuration(getManualScrollDuration());
            this.f90024T.setInterpolator(d03.f10810h);
            this.f90024T.start();
            return true;
        }
        return false;
    }

    /* renamed from: F */
    public void mo4256F(View view, float f) {
        int i;
        int round = Math.round(f);
        int round2 = Math.round(view.getTranslationX());
        view.setTranslationX(round);
        if (view != this.f90030e[0] || (i = round2 - round) == 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f90023S;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((mu4) arrayList.get(i2)).f43384a.m29811h(i, 0);
            i2++;
        }
    }

    /* renamed from: G */
    public void mo15841G() {
        View[] viewArr = this.f90030e;
        View view = viewArr[0];
        View view2 = viewArr[1];
        viewArr[0] = view2;
        viewArr[1] = view;
        int i = this.f90027b;
        int i2 = this.f90029d;
        this.f90027b = i2;
        this.f90029d = i;
        this.f90028c = 1.0f - this.f90028c;
        int[] iArr = this.f90031f;
        int i3 = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i3;
        mo3305t(view2, view, i2, i);
    }

    /* renamed from: H */
    public int mo5819H() {
        return 16;
    }

    /* renamed from: I */
    public final ValueAnimator m32303I(View view, float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(view.getTranslationX(), f);
        ofFloat.addUpdateListener(new kf2(this, view, (byte) 2));
        ofFloat.addListener(new pec(this, view, f));
        return ofFloat;
    }

    /* renamed from: J */
    public final void m32304J() {
        int[] iArr = this.f90031f;
        if (iArr[0] != this.f90017M.mo3188h(this.f90027b)) {
            m32305K(0);
            View[] viewArr = this.f90030e;
            View view = viewArr[1];
            if (view != null) {
                this.f90032h.put(iArr[1], view);
                removeView(viewArr[1]);
                viewArr[1] = null;
            }
            mo4256F(viewArr[0], 0.0f);
            m32313x(true);
        }
    }

    /* renamed from: K */
    public final void m32305K(int i) {
        int i2 = i == 0 ? this.f90027b : this.f90029d;
        if (i2 < 0 || i2 >= this.f90017M.mo3185e()) {
            return;
        }
        View[] viewArr = this.f90030e;
        View view = viewArr[i];
        SparseArray sparseArray = this.f90032h;
        int[] iArr = this.f90031f;
        if (view == null) {
            int mo3188h = this.f90017M.mo3188h(i2);
            iArr[i] = mo3188h;
            View view2 = (View) sparseArray.get(mo3188h);
            if (view2 == null) {
                view2 = this.f90017M.mo3184d(iArr[i]);
            } else {
                sparseArray.remove(iArr[i]);
            }
            if (view2.getParent() != null) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            addView(view2);
            view2.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
            viewArr[i] = view2;
            this.f90017M.mo3182b(view2, i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        if (iArr[i] == this.f90017M.mo3188h(i2)) {
            this.f90017M.mo3182b(viewArr[i], i2, iArr[i]);
            viewArr[i].setVisibility(0);
            return;
        }
        sparseArray.put(iArr[i], viewArr[i]);
        viewArr[i].setVisibility(8);
        removeView(viewArr[i]);
        int mo3188h2 = this.f90017M.mo3188h(i2);
        iArr[i] = mo3188h2;
        View view3 = (View) sparseArray.get(mo3188h2);
        if (view3 == null) {
            view3 = this.f90017M.mo3184d(iArr[i]);
        } else {
            sparseArray.remove(iArr[i]);
        }
        view3.setTranslationX(i != 0 ? getMeasuredWidth() : 0.0f);
        addView(view3);
        viewArr[i] = view3;
        view3.setVisibility(0);
        qec qecVar = this.f90017M;
        qecVar.mo3182b(viewArr[i], i2, qecVar.mo3188h(i2));
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (i != 0) {
            if (!this.f90038y && !this.f90013I) {
                boolean z = i > 0;
                int i2 = this.f90027b;
                if (z ? i2 != this.f90017M.mo3185e() - 1 : i2 != 0) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: f */
    public boolean mo5750f(MotionEvent motionEvent) {
        return true;
    }

    public float getAvailableTranslationX() {
        return AbstractC1097nl.f46119q.x;
    }

    public int getCurrentPosition() {
        return this.f90027b;
    }

    public float getCurrentPositionAlpha() {
        View[] viewArr = this.f90030e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.m18154i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public View getCurrentView() {
        return this.f90030e[0];
    }

    public long getManualScrollDuration() {
        return 540L;
    }

    public int getNextPosition() {
        return this.f90029d;
    }

    public float getNextPositionAlpha() {
        View[] viewArr = this.f90030e;
        View view = viewArr[1];
        if (view == null || view.getVisibility() != 0) {
            return 0.0f;
        }
        return Utilities.m18154i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f);
    }

    public float getPositionAnimated() {
        float f;
        View[] viewArr = this.f90030e;
        View view = viewArr[0];
        if (view == null || view.getVisibility() != 0) {
            f = 0.0f;
        } else {
            f = (this.f90027b * Utilities.m18154i(1.0f - Math.abs(viewArr[0].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + 0.0f;
        }
        View view2 = viewArr[1];
        if (view2 == null || view2.getVisibility() != 0) {
            return f;
        }
        return (this.f90029d * Utilities.m18154i(1.0f - Math.abs(viewArr[1].getTranslationX() / getAvailableTranslationX()), 1.0f, 0.0f)) + f;
    }

    public View[] getViewPages() {
        return this.f90030e;
    }

    /* renamed from: h */
    public boolean mo5820h(MotionEvent motionEvent) {
        return true;
    }

    /* renamed from: i */
    public boolean mo5821i(MotionEvent motionEvent) {
        return mo5750f(motionEvent);
    }

    /* renamed from: j */
    public final void m32306j() {
        boolean z;
        float f;
        VelocityTracker velocityTracker = this.f90036w;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.f90012H);
        }
        if (this.f90013I) {
            View[] viewArr = this.f90030e;
            float x = viewArr[0].getX();
            this.f90037x = new AnimatorSet();
            if (this.f90010F == 0.0f) {
                z = Math.abs(x) < ((float) viewArr[0].getMeasuredWidth()) / 3.0f;
                this.f90011G = z;
            } else if (this.f90009E) {
                View view = viewArr[1];
                if (view != null) {
                    z = view.getX() > ((float) (viewArr[0].getMeasuredWidth() >> 1));
                    this.f90011G = z;
                } else {
                    this.f90011G = false;
                    z = false;
                }
            } else {
                z = viewArr[0].getX() < ((float) (viewArr[0].getMeasuredWidth() >> 1));
                this.f90011G = z;
            }
            if (z) {
                f = Math.abs(x);
                boolean z2 = this.f90009E;
                AnimatorSet animatorSet = this.f90037x;
                if (z2) {
                    animatorSet.playTogether(m32303I(viewArr[0], 0.0f));
                    View view2 = viewArr[1];
                    if (view2 != null) {
                        this.f90037x.playTogether(m32303I(view2, view2.getMeasuredWidth()));
                    }
                } else {
                    animatorSet.playTogether(m32303I(viewArr[0], 0.0f));
                    View view3 = viewArr[1];
                    if (view3 != null) {
                        this.f90037x.playTogether(m32303I(view3, -view3.getMeasuredWidth()));
                    }
                }
            } else if (this.f90029d >= 0) {
                f = viewArr[0].getMeasuredWidth() - Math.abs(x);
                boolean z3 = this.f90009E;
                AnimatorSet animatorSet2 = this.f90037x;
                if (z3) {
                    animatorSet2.playTogether(m32303I(viewArr[0], -r4.getMeasuredWidth()));
                    View view4 = viewArr[1];
                    if (view4 != null) {
                        this.f90037x.playTogether(m32303I(view4, 0.0f));
                    }
                } else {
                    animatorSet2.playTogether(m32303I(viewArr[0], r4.getMeasuredWidth()));
                    View view5 = viewArr[1];
                    if (view5 != null) {
                        this.f90037x.playTogether(m32303I(view5, 0.0f));
                    }
                }
            } else {
                f = 0.0f;
            }
            byte b = 3;
            if (this.f90029d < 0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f90025U, this.f90011G ? 0.0f : 1.0f);
                ofFloat.addUpdateListener(new mec(this, b));
                this.f90037x.playTogether(ofFloat);
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.addUpdateListener(this.f90019O);
            this.f90037x.playTogether(ofFloat2);
            this.f90037x.setInterpolator(f90008V);
            getMeasuredWidth();
            this.f90037x.setDuration(Math.max(zk7.f90707e2, Math.min((int) (((f / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
            this.f90037x.addListener(new nec(this, b));
            this.f90037x.start();
            this.f90038y = true;
            this.f90013I = false;
            m32313x(false);
        } else {
            this.f90014J = false;
            oec oecVar = this.f90018N;
            if (oecVar != null) {
                oecVar.setEnabled(true);
            }
        }
        VelocityTracker velocityTracker2 = this.f90036w;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f90036w = null;
        }
    }

    /* renamed from: k */
    public final boolean m32307k() {
        boolean z;
        if (!this.f90038y) {
            return false;
        }
        boolean z2 = this.f90011G;
        View[] viewArr = this.f90030e;
        if (z2) {
            if (Math.abs(viewArr[0].getTranslationX()) < 1.0f) {
                mo4256F(viewArr[0], 0.0f);
                View view = viewArr[1];
                if (view != null) {
                    mo4256F(view, viewArr[0].getMeasuredWidth() * (this.f90009E ? 1 : -1));
                }
                z = true;
            }
            z = false;
        } else {
            if (Math.abs(viewArr[1].getTranslationX()) < 1.0f) {
                mo4256F(viewArr[0], r0.getMeasuredWidth() * (this.f90009E ? -1 : 1));
                View view2 = viewArr[1];
                if (view2 != null) {
                    mo4256F(view2, 0.0f);
                }
                z = true;
            }
            z = false;
        }
        m32313x(true);
        if (z) {
            AnimatorSet animatorSet = this.f90037x;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f90037x = null;
            }
            this.f90038y = false;
        }
        return this.f90038y;
    }

    /* renamed from: l */
    public final yec m32308l(int i, boolean z) {
        oec oecVar = new oec(this, getContext(), z, i, this.f90026a);
        this.f90018N = oecVar;
        oecVar.f86985r = mo5819H();
        this.f90018N.setDelegate(new am8(this, (byte) 23));
        m32309m(false);
        return this.f90018N;
    }

    /* renamed from: m */
    public final void m32309m(boolean z) {
        oec oecVar;
        if (this.f90017M == null || (oecVar = this.f90018N) == null) {
            return;
        }
        oecVar.m31556c();
        for (int i = 0; i < this.f90017M.mo3185e(); i++) {
            this.f90017M.getClass();
            this.f90018N.m31554a(this.f90017M.mo3186f(i), this.f90017M.mo3187g(i));
        }
        mo24844b();
        if (z) {
            vt9 vt9Var = this.f90018N.f86989w;
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) d03.f10808f);
            TransitionManager.beginDelayedTransition(vt9Var, transitionSet);
        }
        this.f90018N.f86991y.mo2207f();
    }

    /* renamed from: n */
    public final View m32310n(ViewGroup viewGroup, float f, float f2) {
        View m32310n;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Rect rect = this.f90020P;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                    continue;
                } else {
                    if (childAt.canScrollHorizontally(-1)) {
                        return childAt;
                    }
                    if ((childAt instanceof ViewGroup) && (m32310n = m32310n((ViewGroup) childAt, f - rect.left, f2 - rect.top)) != null) {
                        return m32310n;
                    }
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        oec oecVar = this.f90018N;
        if (oecVar != null && oecVar.f86947K) {
            return false;
        }
        if (m32307k()) {
            return true;
        }
        onTouchEvent(motionEvent);
        return this.f90013I;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return mo13735B(motionEvent);
    }

    /* renamed from: p */
    public final float m32311p(int i) {
        return getMeasuredWidth() == 0 ? foe.m7754b(1 - Math.abs(getCurrentPosition() - i), 0, 1) : foe.m7753a(1.0f - Math.abs(getPositionAnimated() - i), 0.0f, 1.0f);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.f90021Q && this.f90014J && !this.f90013I) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    /* renamed from: s */
    public final boolean m32312s() {
        ValueAnimator valueAnimator = this.f90024T;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public void setAdapter(qec qecVar) {
        this.f90017M = qecVar;
        int mo3188h = qecVar.mo3188h(this.f90027b);
        int[] iArr = this.f90031f;
        iArr[0] = mo3188h;
        View mo3184d = qecVar.mo3184d(mo3188h);
        View[] viewArr = this.f90030e;
        viewArr[0] = mo3184d;
        if (mo3184d == null && this.f90027b != 0) {
            this.f90027b = 0;
            int mo3188h2 = qecVar.mo3188h(0);
            iArr[0] = mo3188h2;
            viewArr[0] = qecVar.mo3184d(mo3188h2);
        }
        qecVar.mo3182b(viewArr[0], this.f90027b, iArr[0]);
        addView(viewArr[0]);
        viewArr[0].setVisibility(0);
        m32309m(false);
    }

    public void setAllowDisallowInterceptTouch(boolean z) {
        this.f90021Q = z;
    }

    public void setPosition(int i) {
        if (this.f90017M == null) {
            this.f90027b = i;
            m32313x(false);
        }
        AnimatorSet animatorSet = this.f90037x;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View[] viewArr = this.f90030e;
        View view = viewArr[1];
        if (view != null) {
            this.f90032h.put(this.f90031f[1], view);
            removeView(viewArr[1]);
            viewArr[1] = null;
        }
        int i2 = this.f90027b;
        if (i2 != i) {
            this.f90027b = i;
            this.f90029d = 0;
            this.f90028c = 1.0f;
            View view2 = viewArr[0];
            m32305K(0);
            mo3305t(viewArr[0], view2, this.f90027b, i2);
            mo4256F(viewArr[0], 0.0f);
            oec oecVar = this.f90018N;
            if (oecVar != null) {
                oecVar.mo17449f(this.f90028c, this.f90029d, this.f90027b);
            }
            m32313x(true);
        }
    }

    /* renamed from: x */
    public final void m32313x(boolean z) {
        Iterator it = this.f90022R.iterator();
        if (it.hasNext()) {
            throw ws6.m29754l(it);
        }
        mo3353w(z);
    }

    /* renamed from: z */
    public void mo24845z(int i, boolean z) {
        mo5823y(i);
    }

    /* renamed from: A */
    public void mo5818A(int i) {
    }

    /* renamed from: b */
    public void mo24844b() {
    }

    /* renamed from: q */
    public void mo3304q() {
    }

    /* renamed from: u */
    public void mo3352u() {
    }

    /* renamed from: v */
    public void mo5822v() {
    }

    /* renamed from: w */
    public void mo3353w(boolean z) {
    }

    /* renamed from: y */
    public void mo5823y(int i) {
    }

    /* renamed from: t */
    public void mo3305t(View view, View view2, int i, int i2) {
    }
}
