package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zfc extends FrameLayout {
    public float E;
    public float F;
    public float G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public float R;
    public boolean S;
    public boolean T;
    public int U;
    public float V;
    public float W;
    public float a;
    public float a0;
    public float b;
    public float b0;
    public float c;
    public boolean c0;
    public float d;
    public boolean d0;
    public boolean e;
    public ValueAnimator e0;
    public int f;
    public final pb0 f0;
    public ValueAnimator g0;
    public int h;
    public final rlb h0;
    public View.OnClickListener i0;
    public yfc j0;
    public long k0;
    public WindowInsets n;
    public final float r;
    final Path s;
    public final RectF w;
    public final Paint x;
    public final Drawable y;

    public zfc(Activity activity) {
        super(activity);
        this.s = new Path();
        this.w = new RectF();
        new Paint(1);
        Paint paint = new Paint(1);
        this.x = paint;
        this.E = -1.0f;
        this.F = -1.0f;
        this.K = 0.0f;
        this.L = 0.0f;
        this.R = -1.0f;
        this.S = true;
        this.f0 = new pb0(this, (byte) 17);
        this.h0 = new rlb(this, (byte) 15);
        this.r = ViewConfiguration.get(activity).getScaledTouchSlop();
        setOutlineProvider(new hi0(this, (byte) 8));
        setClipToOutline(true);
        paint.setColor(fk2.o(-16777216, zk7.l1));
        this.y = activity.getDrawable(R.drawable.calls_mute_mini);
    }

    public final void a() {
        f();
        float f = this.V;
        if (f < 0.0f || this.P) {
            return;
        }
        e(f, this.W, getMeasuredWidth(), getMeasuredHeight(), true);
        this.V = -1.0f;
        this.W = -1.0f;
    }

    public final void b() {
        if (getMeasuredWidth() <= 0 || this.E >= 0.0f) {
            this.V = -1.0f;
            this.W = -1.0f;
            return;
        }
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.n == null ? 0.0f : r2.getSystemWindowInsetTop() + this.I;
        float systemWindowInsetBottom = this.n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.J;
        View view = (View) parent;
        this.V = (getTranslationX() - this.G) / (((view.getMeasuredWidth() - this.G) - this.H) - getMeasuredWidth());
        this.W = (getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop) - getMeasuredHeight());
        this.V = Math.max(0.0f, Math.min(1.0f, this.V));
        this.W = Math.max(0.0f, Math.min(1.0f, this.W));
    }

    public final void c(boolean z, boolean z2) {
        zfc zfcVar;
        zfc zfcVar2;
        if (getMeasuredWidth() <= 0 || getVisibility() != 0) {
            z2 = false;
        }
        if (!z2) {
            if (this.N != z) {
                this.N = z;
                this.O = z;
                this.K = z ? 1.0f : 0.0f;
                requestLayout();
                invalidateOutline();
                return;
            }
            return;
        }
        if (this.P) {
            this.O = z;
            return;
        }
        boolean z3 = this.N;
        if (!z) {
            zfcVar = this;
            if (z3) {
                zfcVar.O = z;
                float translationX = zfcVar.getTranslationX();
                float translationY = zfcVar.getTranslationY();
                zfcVar.f();
                zfcVar.N = false;
                zfcVar.P = true;
                zfcVar.requestLayout();
                zfcVar.animate().setListener(null).cancel();
                zfcVar.getViewTreeObserver().addOnPreDrawListener(new xfc(zfcVar, translationX, translationY));
                return;
            }
            r0 = 0.0f;
        } else {
            if (!z3) {
                this.N = true;
                this.O = z;
                f();
                float f = this.E;
                if (f >= 0.0f) {
                    zfcVar2 = this;
                    zfcVar2.e(f, this.F, (int) (getMeasuredWidth() * 0.23f), (int) (getMeasuredHeight() * 0.23f), false);
                } else {
                    zfcVar2 = this;
                }
                zfcVar2.N = false;
                zfcVar2.P = true;
                float translationX2 = zfcVar2.getTranslationX();
                float translationY2 = zfcVar2.getTranslationY();
                zfcVar2.setTranslationX(0.0f);
                zfcVar2.setTranslationY(0.0f);
                zfcVar2.invalidate();
                ValueAnimator valueAnimator = zfcVar2.e0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(zfcVar2.K, 1.0f);
                zfcVar2.e0 = ofFloat;
                ofFloat.addUpdateListener(zfcVar2.f0);
                zfcVar2.e0.setDuration(300L);
                zfcVar2.e0.start();
                zfcVar2.animate().setListener(null).cancel();
                ViewPropertyAnimator duration = zfcVar2.animate().scaleX(0.23f).scaleY(0.23f).translationX(translationX2 - ((zfcVar2.getMeasuredWidth() - (zfcVar2.getMeasuredWidth() * 0.23f)) / 2.0f)).translationY(translationY2 - ((zfcVar2.getMeasuredHeight() - (zfcVar2.getMeasuredHeight() * 0.23f)) / 2.0f)).alpha(1.0f).setStartDelay(0L).setDuration(300L);
                d03 d03Var = d03.f;
                duration.setInterpolator(d03Var).setListener(new r34(zfcVar2, translationX2, translationY2, (byte) 1)).setInterpolator(d03Var).start();
                return;
            }
            zfcVar = this;
        }
        zfcVar.K = r0;
        zfcVar.N = z;
        zfcVar.O = z;
        zfcVar.requestLayout();
    }

    public final void d(float f, float f2) {
        Object parent = getParent();
        if (this.N && parent != null && ((View) parent).getMeasuredWidth() <= 0 && getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
            e(f, f2, getMeasuredWidth(), getMeasuredHeight(), true);
        } else {
            this.E = f;
            this.F = f2;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zfc zfcVar;
        if (this.a0 >= 0.0f) {
            if (!this.d0) {
                animate().setListener(null).cancel();
            }
            setTranslationX(this.a0);
            setTranslationY(this.b0);
            if (!this.d0) {
                setScaleX(1.0f);
                setScaleY(1.0f);
                setAlpha(1.0f);
            }
            this.a0 = -1.0f;
            this.b0 = -1.0f;
        }
        if (this.E < 0.0f || !this.N || getMeasuredWidth() <= 0) {
            zfcVar = this;
        } else {
            zfcVar = this;
            zfcVar.e(this.E, this.F, getMeasuredWidth(), getMeasuredHeight(), false);
            zfcVar.E = -1.0f;
            zfcVar.F = -1.0f;
        }
        super.dispatchDraw(canvas);
        if (!zfcVar.P) {
            boolean z = zfcVar.N;
            boolean z2 = zfcVar.O;
            if (z != z2) {
                zfcVar.c(z2, true);
            }
        }
        int measuredWidth = zfcVar.getMeasuredWidth() >> 1;
        int measuredHeight = zfcVar.getMeasuredHeight() - ((int) ((nl.M(18.0f) * 1.0f) / zfcVar.getScaleY()));
        canvas.save();
        float f = measuredWidth;
        float f2 = measuredHeight;
        canvas.scale((1.0f / zfcVar.getScaleX()) * zfcVar.K * zfcVar.L, (1.0f / zfcVar.getScaleY()) * zfcVar.K * zfcVar.L, f, f2);
        canvas.drawCircle(f, f2, nl.M(14.0f), zfcVar.x);
        Drawable drawable = zfcVar.y;
        drawable.setBounds(gc1.A(2, measuredWidth, drawable), gc1.z(2, measuredHeight, drawable), gc1.x(2, measuredWidth, drawable), gc1.k(2, measuredHeight, drawable));
        drawable.draw(canvas);
        canvas.restore();
        if (zfcVar.P) {
            zfcVar.invalidate();
        }
    }

    public final void e(float f, float f2, int i, int i2, boolean z) {
        Object parent = getParent();
        if (parent == null || !this.N || this.P || !this.S) {
            return;
        }
        float systemWindowInsetTop = this.n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.I;
        float systemWindowInsetBottom = this.n != null ? r3.getSystemWindowInsetBottom() + this.J : 0.0f;
        View view = (View) parent;
        float z2 = xf4.z((view.getMeasuredWidth() - this.G) - this.H, i, f, this.G);
        float z3 = xf4.z((view.getMeasuredHeight() - systemWindowInsetBottom) - systemWindowInsetTop, i2, f2, systemWindowInsetTop);
        if (z) {
            animate().setListener(null).cancel();
            animate().scaleX(1.0f).scaleY(1.0f).translationX(z2).translationY(z3).alpha(1.0f).setStartDelay(this.M ? 0L : 150L).setDuration(150L).setInterpolator(d03.f).start();
            return;
        }
        if (!this.T) {
            animate().setListener(null).cancel();
            setScaleX(1.0f);
            setScaleY(1.0f);
            animate().alpha(1.0f).setDuration(150L).start();
        }
        setTranslationX(z2);
        setTranslationY(z3);
    }

    public final void f() {
        this.G = nl.M(16.0f);
        this.H = nl.M(16.0f);
        this.I = this.M ? nl.M(60.0f) : nl.M(16.0f);
        this.J = nl.M(this.M ? 100.0f : 16.0f) + this.U;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.Q = false;
        if (this.N) {
            size = (int) (size * 0.23f);
            size2 = (int) (size2 * 0.23f);
            this.Q = true;
        } else if (!this.c0) {
            setTranslationX(0.0f);
            setTranslationY(0.0f);
        }
        yfc yfcVar = this.j0;
        if (yfcVar != null) {
            ((bgc) yfcVar).b.e0.d(this.Q, this.K);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        if (getMeasuredHeight() != this.f && getMeasuredWidth() != this.h) {
            this.s.reset();
            float measuredWidth = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            RectF rectF = this.w;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            this.s.addRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), Path.Direction.CW);
            this.s.toggleInverseFillType();
        }
        this.f = getMeasuredHeight();
        this.h = getMeasuredWidth();
        f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r1 != 3) goto L62;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zfc.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCornerRadius(float f) {
        this.R = f;
        invalidateOutline();
    }

    public void setDelegate(yfc yfcVar) {
        this.j0 = yfcVar;
    }

    public void setInsets(WindowInsets windowInsets) {
        this.n = windowInsets;
    }

    public void setIsActive(boolean z) {
        this.S = z;
    }

    public void setOnTapListener(View.OnClickListener onClickListener) {
        this.i0 = onClickListener;
    }

    public void setRelativePosition(zfc zfcVar) {
        Object parent = getParent();
        if (parent == null) {
            return;
        }
        float systemWindowInsetTop = this.n == null ? 0.0f : r1.getSystemWindowInsetTop() + this.I;
        View view = (View) parent;
        d(Math.min(1.0f, Math.max(0.0f, (zfcVar.getTranslationX() - this.G) / (((view.getMeasuredWidth() - this.G) - this.H) - zfcVar.getMeasuredWidth()))), Math.min(1.0f, Math.max(0.0f, (zfcVar.getTranslationY() - systemWindowInsetTop) / (((view.getMeasuredHeight() - (this.n == null ? 0.0f : r3.getSystemWindowInsetBottom() + this.J)) - systemWindowInsetTop) - zfcVar.getMeasuredHeight()))));
    }

    public void setUiVisible(boolean z) {
        if (getParent() == null) {
            this.M = z;
        } else {
            this.M = z;
        }
    }
}
