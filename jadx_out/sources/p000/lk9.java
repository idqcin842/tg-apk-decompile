package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lk9 extends FrameLayout {

    /* renamed from: U */
    public static long f40746U;

    /* renamed from: V */
    public static final /* synthetic */ int f40747V = 0;

    /* renamed from: H */
    public float f40748H;

    /* renamed from: I */
    public qf3 f40749I;

    /* renamed from: J */
    public int f40750J;

    /* renamed from: K */
    public int f40751K;

    /* renamed from: L */
    public boolean f40752L;

    /* renamed from: M */
    public boolean f40753M;

    /* renamed from: N */
    public int f40754N;

    /* renamed from: O */
    public int f40755O;

    /* renamed from: P */
    public VelocityTracker f40756P;

    /* renamed from: Q */
    public boolean f40757Q;

    /* renamed from: R */
    public float f40758R;

    /* renamed from: S */
    public float f40759S;

    /* renamed from: T */
    public Paint f40760T;

    /* renamed from: a */
    public qf3 f40761a;

    /* renamed from: b */
    public View f40762b;

    /* renamed from: c */
    public dqa f40763c;

    /* renamed from: d */
    public C1220a f40764d;

    /* renamed from: e */
    public float f40765e;

    /* renamed from: f */
    public boolean f40766f;

    /* renamed from: h */
    public ValueAnimator f40767h;

    /* renamed from: n */
    public C1653vo f40768n;

    /* renamed from: r */
    public boolean f40769r;

    /* renamed from: s */
    public int f40770s;

    /* renamed from: w */
    public boolean f40771w;

    /* renamed from: x */
    public rj5 f40772x;

    /* renamed from: y */
    public tma f40773y;

    /* renamed from: f */
    public static void m15593f(qf3 qf3Var, qf3 qf3Var2, float f) {
        int measuredWidth;
        if (qf3Var != null) {
            measuredWidth = qf3Var.getFragmentView().getMeasuredWidth();
        } else if (qf3Var2 == null) {
            return;
        } else {
            measuredWidth = qf3Var2.getFragmentView().getMeasuredWidth();
        }
        if (qf3Var != null) {
            if (qf3Var.getFragmentView() != null) {
                qf3Var.getFragmentView().setAlpha(1.0f - f);
                qf3Var.getFragmentView().setTranslationX(measuredWidth * 0.6f * f);
            }
            qf3Var.setPreviewOpenedProgress(1.0f - f);
        }
        if (qf3Var2 != null) {
            if (qf3Var2.getFragmentView() != null) {
                qf3Var2.getFragmentView().setAlpha(1.0f);
                qf3Var2.getFragmentView().setTranslationX((1.0f - f) * measuredWidth);
            }
            qf3Var2.setPreviewReplaceProgress(f);
        }
    }

    public static int getRightPaddingSize() {
        return gca.f21860l1 ? 74 : 76;
    }

    /* renamed from: a */
    public final void m15594a() {
        if (this.f40766f) {
            mo13120e(false);
            m15595b();
        }
    }

    /* renamed from: b */
    public final void m15595b() {
        byte b = 0;
        this.f40766f = false;
        if (gca.m8219c()) {
            this.f40768n.m30256d();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40765e, 0.0f);
            this.f40767h = ofFloat;
            ofFloat.addUpdateListener(new ik9(this, (byte) 0));
            this.f40767h.addListener(new kk9(this, b));
            this.f40767h.setDuration(250L);
            this.f40767h.setInterpolator(b03.f3706f);
            this.f40767h.start();
            return;
        }
        this.f40765e = 0.0f;
        m15597g();
        qf3 qf3Var = this.f40761a;
        if (qf3Var != null) {
            qf3Var.onPause();
            this.f40761a.onFragmentDestroy();
            removeAllViews();
            this.f40761a = null;
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        }
        mo13119d(false);
    }

    /* renamed from: c */
    public final boolean m15596c() {
        return this.f40761a != null;
    }

    /* renamed from: d */
    public abstract void mo13119d(boolean z);

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f40771w) {
            m15593f(this.f40749I, this.f40761a, this.f40748H);
            invalidate();
        }
        super.dispatchDraw(canvas);
        float f = this.f40765e;
        C1220a c1220a = this.f40764d;
        float alpha = (c1220a == null || c1220a.getActionMode() == null) ? 0.0f : this.f40764d.getActionMode().getAlpha();
        C1220a c1220a2 = this.f40764d;
        float max = Math.max(alpha, c1220a2 == null ? 0.0f : c1220a2.f52403s0) * f;
        if (this.f40761a == null || this.f40764d == null || max <= 0.0f) {
            return;
        }
        Paint paint = this.f40760T;
        if (paint == null) {
            paint = new Paint();
            this.f40760T = paint;
        }
        paint.setColor(w7e.m30898v0(null, w7e.f81922q8, false));
        if (max == 1.0f) {
            canvas.save();
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), this.f40759S, (int) (max * 255.0f), 31);
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f40759S, this.f40760T);
        canvas.translate(this.f40764d.getX(), this.f40764d.getY());
        canvas.save();
        canvas.translate(this.f40764d.getBackButton().getX(), this.f40764d.getBackButton().getY());
        this.f40764d.getBackButton().draw(canvas);
        canvas.restore();
        if (this.f40764d.getActionMode() != null) {
            float alpha2 = this.f40764d.getActionMode().getAlpha() * this.f40765e;
            C1220a c1220a3 = this.f40764d;
            if (max != alpha2) {
                c1220a3.draw(canvas);
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), this.f40759S, (int) (this.f40764d.getActionMode().getAlpha() * 255.0f), 31);
                this.f40764d.getActionMode().draw(canvas);
                canvas.restore();
            } else {
                c1220a3.getActionMode().draw(canvas);
            }
        } else {
            this.f40764d.draw(canvas);
        }
        canvas.restore();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1220a c1220a = this.f40764d;
        if (view == c1220a && c1220a.getActionMode() != null && this.f40764d.getActionMode().getAlpha() == 1.0f) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public abstract void mo13120e(boolean z);

    /* renamed from: g */
    public final void m15597g() {
        if (this.f40771w || !m15596c()) {
            return;
        }
        setOpenProgress(this.f40765e);
        View view = this.f40762b;
        if (view != null) {
            view.setTranslationX((1.0f - this.f40765e) * (getMeasuredWidth() - AbstractC0361gm.m8796M(getRightPaddingSize())));
        }
        C1220a c1220a = this.f40764d;
        if (c1220a != null) {
            c1220a.setTranslationX((1.0f - this.f40765e) * AbstractC0361gm.m8796M(48.0f));
        }
        qf3 qf3Var = this.f40761a;
        if (qf3Var != null) {
            qf3Var.setPreviewOpenedProgress(this.f40765e);
        }
        invalidate();
    }

    public long getCurrentFragmetDialogId() {
        return f40746U;
    }

    public AbstractC1224e getFragment() {
        return this.f40761a;
    }

    public View getFragmentView() {
        return this.f40762b;
    }

    public abstract boolean getOccupyStatusbar();

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = getOccupyStatusbar() ? AbstractC0361gm.f23072m : 0;
        View view = this.f40762b;
        if (view != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            layoutParams.leftMargin = AbstractC0361gm.m8796M(getRightPaddingSize());
            layoutParams.topMargin = C1220a.getCurrentActionBarHeight() + i3 + this.f40770s;
        }
        C1220a c1220a = this.f40764d;
        if (c1220a != null) {
            ((FrameLayout.LayoutParams) c1220a.getLayoutParams()).topMargin = i3;
        }
        super.onMeasure(i, i2);
        int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
        if (this.f40750J != measuredWidth) {
            this.f40750J = measuredWidth;
            m15597g();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        rj5 rj5Var = this.f40772x;
        if ((rj5Var != null && ((ActionBarLayout) rj5Var).m19710v()) || !m15596c() || !this.f40757Q) {
            return false;
        }
        byte b = 1;
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.f40751K = motionEvent.getPointerId(0);
                this.f40752L = true;
                this.f40754N = (int) motionEvent.getX();
                this.f40755O = (int) motionEvent.getY();
                VelocityTracker velocityTracker = this.f40756P;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
            } else if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f40751K) {
                if (this.f40756P == null) {
                    this.f40756P = VelocityTracker.obtain();
                }
                int max = Math.max(0, (int) (motionEvent.getX() - this.f40754N));
                int abs = Math.abs(((int) motionEvent.getY()) - this.f40755O);
                this.f40756P.addMovement(motionEvent);
                if (!this.f40752L || this.f40753M || max < AbstractC0361gm.m8886d1(true, 0.4f) || Math.abs(max) / 3 <= abs) {
                    if (this.f40753M) {
                        float f = max;
                        this.f40758R = f;
                        this.f40765e = Utilities.m19083i(1.0f - (f / getMeasuredWidth()), 1.0f, 0.0f);
                        m15597g();
                    }
                } else if (ActionBarLayout.m19658r(this, motionEvent.getX(), motionEvent.getY()) == null) {
                    this.f40752L = false;
                    this.f40753M = true;
                    this.f40754N = (int) motionEvent.getX();
                    mo13120e(false);
                } else {
                    this.f40752L = false;
                }
            }
            return this.f40753M;
        }
        if (motionEvent != null && motionEvent.getPointerId(0) == this.f40751K && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6)) {
            VelocityTracker velocityTracker2 = this.f40756P;
            if (velocityTracker2 == null) {
                velocityTracker2 = VelocityTracker.obtain();
                this.f40756P = velocityTracker2;
            }
            velocityTracker2.computeCurrentVelocity(1000);
            if (this.f40753M) {
                float f2 = this.f40758R;
                float xVelocity = this.f40756P.getXVelocity();
                float yVelocity = this.f40756P.getYVelocity();
                if (f2 >= getMeasuredWidth() / 3.0f || (xVelocity >= 3500.0f && xVelocity >= yVelocity)) {
                    m15595b();
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40765e, 1.0f);
                    this.f40767h = ofFloat;
                    ofFloat.addUpdateListener(new ik9(this, (byte) 1));
                    this.f40767h.addListener(new kk9(this, b));
                    this.f40767h.setDuration(250L);
                    this.f40767h.setInterpolator(b03.f3706f);
                    this.f40767h.start();
                }
            }
            this.f40752L = false;
            this.f40753M = false;
            VelocityTracker velocityTracker3 = this.f40756P;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                this.f40756P = null;
            }
        } else if (motionEvent == null) {
            this.f40752L = false;
            this.f40753M = false;
            VelocityTracker velocityTracker4 = this.f40756P;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.f40756P = null;
            }
        }
        return this.f40753M;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        if (view == this.f40762b) {
            m15594a();
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        super.removeViewInLayout(view);
        if (view == this.f40762b) {
            m15594a();
        }
    }

    public void setCurrentTop(int i) {
        this.f40759S = i;
        View view = this.f40762b;
        if (view != null) {
            view.setTranslationY((i - view.getTop()) + this.f40770s);
        }
        dqa dqaVar = this.f40763c;
        if (dqaVar != null) {
            dqaVar.setTranslationY(i - dqaVar.getTop());
        }
    }

    public void setFragmentViewPadding(int i) {
        this.f40770s = i;
    }

    public void setTransitionPaddingBottom(int i) {
        qf3 qf3Var = this.f40761a;
        if (tj8.m27878A(qf3Var)) {
            float f = i;
            qf3Var.f44174b1 = f;
            qf3Var.f44189h.setTranslationY(((-f) - qf3Var.f44197k1) - qf3Var.f44195j1);
        }
    }

    public void setOpenProgress(float f) {
    }
}
