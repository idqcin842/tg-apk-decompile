package p000;

import android.animation.ValueAnimator;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import android.view.Display;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bo9 extends FrameLayout {

    /* renamed from: E */
    public float f6293E;

    /* renamed from: F */
    public int f6294F;

    /* renamed from: G */
    public boolean f6295G;

    /* renamed from: H */
    public boolean f6296H;

    /* renamed from: I */
    public int f6297I;

    /* renamed from: J */
    public float f6298J;

    /* renamed from: K */
    public final Paint f6299K;

    /* renamed from: L */
    public boolean f6300L;

    /* renamed from: M */
    public float f6301M;

    /* renamed from: N */
    public float f6302N;

    /* renamed from: O */
    public boolean f6303O;

    /* renamed from: P */
    public final /* synthetic */ co9 f6304P;

    /* renamed from: a */
    public final Paint f6305a;

    /* renamed from: b */
    public final Paint f6306b;

    /* renamed from: c */
    public BlurMaskFilter f6307c;

    /* renamed from: d */
    public final RectF f6308d;

    /* renamed from: e */
    public final Rect f6309e;

    /* renamed from: f */
    public final Point f6310f;

    /* renamed from: h */
    public final int f6311h;

    /* renamed from: n */
    public VelocityTracker f6312n;

    /* renamed from: r */
    public final OverScroller f6313r;

    /* renamed from: s */
    public final ao9 f6314s;

    /* renamed from: w */
    public final int f6315w;

    /* renamed from: x */
    public final int f6316x;

    /* renamed from: y */
    public float f6317y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo9(co9 co9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f6304P = co9Var;
        Paint paint = new Paint(1);
        this.f6305a = paint;
        this.f6306b = new Paint(1);
        this.f6308d = new RectF();
        this.f6309e = new Rect();
        this.f6310f = new Point();
        this.f6314s = new ao9(this, (byte) 1);
        this.f6299K = new Paint(1);
        setWillNotDraw(false);
        paint.setColor(-14933463);
        this.f6311h = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
        this.f6313r = new OverScroller(launchActivity);
        this.f6315w = ViewConfiguration.get(launchActivity).getScaledMinimumFlingVelocity();
        this.f6316x = ViewConfiguration.get(launchActivity).getScaledMaximumFlingVelocity();
    }

    /* renamed from: a */
    public final void m3101a(float f, long j, jn9 jn9Var) {
        float max = Math.max(-m3106f(), f);
        m3102b();
        co9 co9Var = this.f6304P;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(co9Var.f9332i0 + co9Var.f9333j0, max);
        co9Var.f9334k0 = ofFloat;
        ofFloat.setDuration(j);
        co9Var.f9334k0.setInterpolator(d03.f10810h);
        co9Var.f9334k0.addUpdateListener(new zu8(this, (byte) 15));
        co9Var.f9334k0.addListener(new C0298ex(this, jn9Var, (byte) 10));
        co9Var.f9334k0.start();
    }

    /* renamed from: b */
    public final void m3102b() {
        co9 co9Var = this.f6304P;
        dma dmaVar = co9Var.f9335l0;
        if (dmaVar != null) {
            co9Var.f9335l0 = null;
            dmaVar.m5800d();
        }
        OverScroller overScroller = this.f6313r;
        if (!overScroller.isFinished()) {
            overScroller.abortAnimation();
            removeCallbacks(this.f6314s);
        }
        ValueAnimator valueAnimator = co9Var.f9334k0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            co9Var.f9334k0 = null;
        }
    }

    /* renamed from: c */
    public final int m3103c(MotionEvent motionEvent) {
        co9 co9Var = this.f6304P;
        if (co9Var.f9310T && motionEvent.getPointerCount() >= 2) {
            return 3;
        }
        float rawY = motionEvent.getRawY() - this.f6293E;
        if (Math.abs(rawY) <= this.f6311h || Math.abs(rawY) <= Math.abs(motionEvent.getX() - this.f6317y)) {
            return 0;
        }
        return co9Var.f9310T ? 2 : 1;
    }

    /* renamed from: d */
    public final void m3104d(Canvas canvas) {
        co9 co9Var = this.f6304P;
        float f = co9Var.f9311U;
        if (f < 1.0f) {
            float m3107g = m3107g();
            float min = Math.min(1.0f, m3107g / Math.max(1, co9Var.f9308R.f84285b)) * co9Var.f9329g0;
            float width = getWidth();
            float height = getHeight() + co9Var.f9329g0;
            RectF rectF = this.f6308d;
            rectF.set(0.0f, m3107g, width, height);
            canvas.drawRoundRect(rectF, min, min, this.f6305a);
            if ((co9Var.f9355z0 != 0 || co9Var.f9279A0 != 0) && Build.VERSION.SDK_INT >= 28) {
                float f2 = co9Var.f9333j0 * 0.5f;
                Rect rect = this.f6309e;
                rectF.set(rect.left, rect.top + f2, rect.right, rect.bottom + f2);
                BlurMaskFilter blurMaskFilter = this.f6307c;
                Paint paint = this.f6306b;
                if (blurMaskFilter == null) {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(AbstractC1097nl.m16645M(36.0f), BlurMaskFilter.Blur.NORMAL);
                    this.f6307c = blurMaskFilter2;
                    paint.setMaskFilter(blurMaskFilter2);
                }
                paint.setShader(new LinearGradient(0.0f, rectF.top, 0.0f, rectF.bottom, co9Var.f9355z0 | (-16777216), co9Var.f9279A0 | (-16777216), Shader.TileMode.CLAMP));
                paint.setAlpha((int) ((1.0f - f) * (Color.alpha(co9Var.f9355z0) / 255.0f) * 176.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
            }
        }
        if (f > 0.0f) {
            canvas.drawColor(fk2.m7638o(-16777216, (int) (f * 255.0f)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zn9 zn9Var;
        co9 co9Var = this.f6304P;
        bo9 bo9Var = co9Var.f9327f;
        if (Build.VERSION.SDK_INT >= 31 && (zn9Var = co9Var.f9344s) != null && bo9Var != null) {
            zn9Var.m32531a(bo9Var.getWidth(), bo9Var.getHeight());
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m3105e() {
        this.f6294F = 0;
        co9 co9Var = this.f6304P;
        TextureView textureView = co9Var.f9337n;
        int height = textureView.getHeight();
        if (!co9Var.m4374g() || height <= 0 || co9Var.f9322c0 <= co9Var.f9320b0) {
            textureView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(d03.f10808f).start();
            co9Var.m4377j();
            return;
        }
        float scaleX = textureView.getScaleX();
        float f = height;
        float f2 = f * scaleX;
        boolean z = Math.abs(f2 - co9Var.f9322c0) < Math.abs(f2 - co9Var.f9320b0);
        float f3 = (z ? co9Var.f9322c0 : co9Var.f9320b0) / f;
        float width = textureView.getWidth() / 2.0f;
        float f4 = f / 2.0f;
        float f5 = 1.0f - scaleX;
        textureView.setTranslationX(((textureView.getPivotX() - width) * f5) + textureView.getTranslationX());
        textureView.setTranslationY(((textureView.getPivotY() - f4) * f5) + textureView.getTranslationY());
        textureView.setPivotX(width);
        textureView.setPivotY(f4);
        ValueAnimator valueAnimator = co9Var.f9315Y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            co9Var.f9315Y = null;
        }
        co9Var.f9313W = z;
        textureView.animate().scaleX(f3).scaleY(f3).translationX(0.0f).translationY(0.0f).setDuration(220L).setInterpolator(d03.f10808f).withEndAction(new i18((byte) 8, (Object) this, z)).start();
        co9Var.m4377j();
    }

    /* renamed from: f */
    public final float m3106f() {
        return Math.max(1, this.f6304P.f9326e0);
    }

    /* renamed from: g */
    public final int m3107g() {
        return Math.max(0, Math.round(Math.min(0.0f, this.f6304P.f9332i0) + r2.f9326e0));
    }

    /* renamed from: h */
    public final boolean m3108h(float f) {
        return !this.f6304P.f9310T && f < ((float) m3107g());
    }

    /* renamed from: i */
    public final void m3109i() {
        this.f6294F = 0;
        co9 co9Var = this.f6304P;
        co9Var.f9333j0 = 0.0f;
        co9Var.f9285F.setTranslationY(0.0f);
        FrameLayout frameLayout = co9Var.f9330h;
        frameLayout.animate().cancel();
        frameLayout.setTranslationY(0.0f);
        TextureView textureView = co9Var.f9337n;
        textureView.animate().cancel();
        textureView.setScaleX(1.0f);
        textureView.setScaleY(1.0f);
        textureView.setTranslationX(0.0f);
        textureView.setTranslationY(0.0f);
        this.f6300L = false;
        if (co9Var.f9315Y == null) {
            float f = co9Var.f9314X;
            boolean z = co9Var.f9313W;
            if (f != (z ? 1.0f : 0.0f)) {
                co9Var.f9314X = z ? 1.0f : 0.0f;
                requestLayout();
            }
        }
    }

    /* renamed from: j */
    public final void m3110j(float f) {
        float max = Math.max(-m3106f(), f);
        co9 co9Var = this.f6304P;
        float f2 = co9Var.f9332i0;
        if (f2 != max) {
            float max2 = Math.max(0.0f, Math.min(1.0f, (-f2) / m3106f()));
            co9Var.f9332i0 = max;
            setTranslationY(Math.max(0.0f, max));
            co9Var.m4387u();
            if (max2 != Math.max(0.0f, Math.min(1.0f, (-co9Var.f9332i0) / m3106f()))) {
                requestLayout();
                invalidate();
                co9Var.m4386t();
            }
        }
    }

    /* renamed from: k */
    public final void m3111k(float f) {
        float f2 = -m3106f();
        float min = Math.min(0.0f, f - f2);
        m3110j(Math.max(f2, f));
        co9 co9Var = this.f6304P;
        if (co9Var.f9333j0 != min) {
            co9Var.f9333j0 = min;
            if (co9Var.f9310T) {
                return;
            }
            float f3 = min * 0.5f;
            co9Var.f9285F.setTranslationY(f3);
            co9Var.f9330h.setTranslationY(f3);
            invalidate();
        }
    }

    /* renamed from: l */
    public final void m3112l(float f, float f2, float f3) {
        m3102b();
        co9 co9Var = this.f6304P;
        dma dmaVar = new dma(new jg4(co9Var.f9332i0 + co9Var.f9333j0));
        dmaVar.f13213m = gc1.m8871l(f, f3, 1.0f);
        dmaVar.f13201a = f2;
        dmaVar.m5802f(1.0f);
        dmaVar.m5798b(new h20(this, (byte) 14));
        dmaVar.m5797a(new hz1(this, f, (byte) 1));
        co9Var.f9335l0 = dmaVar;
        dmaVar.m5804h();
    }

    /* renamed from: m */
    public final void m3113m(int i, MotionEvent motionEvent) {
        co9 co9Var = this.f6304P;
        FrameLayout frameLayout = co9Var.f9330h;
        TextureView textureView = co9Var.f9337n;
        this.f6294F = i;
        if (i == 1) {
            m3102b();
            this.f6293E = motionEvent.getRawY() - (co9Var.f9332i0 + co9Var.f9333j0);
            VelocityTracker velocityTracker = this.f6312n;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                this.f6312n = velocityTracker;
            }
            velocityTracker.clear();
            return;
        }
        if (i == 2) {
            this.f6293E = motionEvent.getRawY();
            return;
        }
        if (i == 3) {
            this.f6298J = Math.max(1.0f, (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0)));
            this.f6301M = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
            this.f6302N = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
            textureView.animate().cancel();
            textureView.setPivotX((this.f6301M - frameLayout.getLeft()) - textureView.getLeft());
            textureView.setPivotY((this.f6302N - frameLayout.getTop()) - textureView.getTop());
            frameLayout.setTranslationY(0.0f);
            AbstractC1097nl.m16800r(co9Var.f9341q0);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        zn9 zn9Var;
        super.onDescendantInvalidated(view, view2);
        co9 co9Var = this.f6304P;
        if (view2 == co9Var.f9337n) {
            if (co9Var.f9286F0 >= 0) {
                float min = Math.min(1.0f, (SystemClock.uptimeMillis() - co9Var.f9286F0) / 600.0f);
                float cos = ((float) (Math.cos((min + 1.0f) * 3.141592653589793d) / 2.0d)) + 0.5f;
                co9Var.f9355z0 = fk2.m7629f(cos, co9Var.f9280B0, co9Var.f9282D0);
                co9Var.f9279A0 = fk2.m7629f(cos, co9Var.f9281C0, co9Var.f9284E0);
                if (min >= 1.0f) {
                    co9Var.f9286F0 = -1L;
                }
                invalidate();
            }
            bo9 bo9Var = co9Var.f9327f;
            if (Build.VERSION.SDK_INT < 31 || (zn9Var = co9Var.f9344s) == null || bo9Var == null) {
                return;
            }
            zn9Var.m32531a(bo9Var.getWidth(), bo9Var.getHeight());
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m3104d(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int m3103c;
        co9 co9Var = this.f6304P;
        if (!co9Var.f9294J0 && !co9Var.f9295K.f8606I && co9Var.f9312V == null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f6317y = motionEvent.getX();
                this.f6293E = motionEvent.getRawY();
                this.f6294F = 0;
                this.f6295G = m3108h(motionEvent.getY());
                if (!this.f6313r.isFinished()) {
                    m3102b();
                    m3113m(1, motionEvent);
                    return true;
                }
                if (this.f6295G) {
                    return true;
                }
            } else if ((actionMasked == 2 || actionMasked == 5) && this.f6294F == 0 && (m3103c = m3103c(motionEvent)) != 0) {
                m3113m(m3103c, motionEvent);
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        co9 co9Var = this.f6304P;
        LinearLayout linearLayout = co9Var.f9287G;
        tha thaVar = co9Var.f9285F;
        TextureView textureView = co9Var.f9337n;
        UndoView undoView = co9Var.f9293J;
        xm5 xm5Var = co9Var.f9308R;
        FrameLayout frameLayout = co9Var.f9330h;
        Rect rect = this.f6309e;
        frameLayout.layout(rect.left, rect.top, rect.right, rect.bottom);
        if (this.f6300L) {
            this.f6300L = false;
            textureView.setScaleX(1.0f);
            textureView.setScaleY(1.0f);
        }
        View view = co9Var.f9353y;
        view.layout(0, 0, i5, view.getMeasuredHeight());
        View view2 = co9Var.f9283E;
        view2.layout(0, i6 - view2.getMeasuredHeight(), i5, i6);
        int i7 = xm5Var.f84284a;
        thaVar.layout(i7, this.f6297I, thaVar.getMeasuredWidth() + i7, thaVar.getMeasuredHeight() + this.f6297I);
        int m16645M = (i6 - xm5Var.f84287d) - AbstractC1097nl.m16645M(8.0f);
        int measuredHeight = m16645M - linearLayout.getMeasuredHeight();
        linearLayout.layout(i7, measuredHeight, linearLayout.getMeasuredWidth() + i7, m16645M);
        int m16645M2 = measuredHeight - AbstractC1097nl.m16645M(8.0f);
        undoView.layout(AbstractC1097nl.m16645M(8.0f) + i7, m16645M2 - undoView.getMeasuredHeight(), undoView.getMeasuredWidth() + AbstractC1097nl.m16645M(8.0f) + i7, m16645M2);
        co9Var.f9295K.layout(0, 0, i5, i6);
        frameLayout.invalidateOutline();
        if (this.f6303O) {
            this.f6303O = false;
            if (co9Var.f9310T) {
                setAlpha(0.0f);
                animate().alpha(1.0f).setDuration(180L).withEndAction(new jn9(co9Var, (byte) 8)).start();
            } else {
                m3110j(getHeight() - co9Var.f9326e0);
                m3101a(0.0f, 350L, null);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        co9 co9Var = this.f6304P;
        FrameLayout frameLayout = co9Var.f9330h;
        cia ciaVar = co9Var.f9295K;
        tha thaVar = co9Var.f9285F;
        Display defaultDisplay = co9Var.f9317a.getWindowManager().getDefaultDisplay();
        Point point = this.f6310f;
        defaultDisplay.getRealSize(point);
        boolean z = point.x > point.y;
        if (co9Var.f9309S != z || !this.f6296H) {
            boolean z2 = this.f6296H;
            co9Var.f9309S = z;
            this.f6296H = true;
            m3102b();
            m3109i();
            co9Var.f9332i0 = 0.0f;
            setTranslationY(0.0f);
            setAlpha(1.0f);
            ciaVar.m4150a(false);
            if (z2 && !AbstractC1097nl.m16672R1() && co9Var.f9309S == co9Var.m4375h() && !co9Var.f9310T) {
                co9Var.m4380m(true, false);
            }
            if (!co9Var.m4374g()) {
                co9Var.f9318a0 = false;
                AbstractC1097nl.m16800r(co9Var.f9316Z);
                co9Var.m4379l(false, false);
            }
            co9Var.m4378k(true, false);
            co9Var.m4384r();
            co9Var.m4386t();
            invalidate();
        }
        xm5 xm5Var = co9Var.f9308R;
        int i3 = xm5Var.f84284a;
        int i4 = xm5Var.f84287d;
        int i5 = xm5Var.f84285b;
        int i6 = (size - i3) - xm5Var.f84286c;
        float f = co9Var.f9311U;
        thaVar.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), 0);
        co9Var.f9287G.measure(View.MeasureSpec.makeMeasureSpec(i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(92.0f), TLObject.FLAG_30));
        co9Var.f9293J.measure(bi8.m2816e(16.0f, i6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
        ciaVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        co9Var.f9353y.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + thaVar.getMeasuredHeight() + i5, TLObject.FLAG_30));
        co9Var.f9283E.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(164.0f) + i4, TLObject.FLAG_30));
        View backButton = thaVar.getBackButton();
        if (backButton != null && backButton.getHeight() > 0) {
            int left = backButton.getLeft();
            int height = backButton.getHeight() / 2;
            int top = left - backButton.getTop();
            co9Var.f9331h0 = thaVar.getMeasuredHeight() - backButton.getBottom();
            if (co9Var.f9328f0 != top || co9Var.f9329g0 != height + left) {
                co9Var.f9328f0 = top;
                co9Var.f9329g0 = height + left;
                invalidate();
            }
        } else if (co9Var.f9329g0 == 0) {
            co9Var.f9329g0 = AbstractC1097nl.m16645M(29.0f);
            post(new ao9(this, (byte) 0));
        }
        float m16645M = i6 - (AbstractC1097nl.m16645M(7.0f) << 1);
        float f2 = co9Var.f9346t0;
        if (f2 <= 0.0f) {
            f2 = 1.7777778f;
        }
        co9Var.f9326e0 = Math.max(i5, size2 - ((AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(92.0f) + (AbstractC1097nl.m16645M(16.0f) + (((AbstractC1097nl.m16645M(7.0f) + (thaVar.getMeasuredHeight() + co9Var.f9328f0)) - co9Var.f9331h0) + Math.min(Math.round(m16645M / f2), (int) (size2 * 0.45f)))))) + i4));
        co9Var.f9324d0 = Math.max(m3107g() + co9Var.f9328f0, i5);
        this.f6297I = Math.round(AbstractC1097nl.m16702X1(f, r10, i5));
        int m16645M2 = AbstractC1097nl.m16645M(7.0f) + xm5Var.f84284a;
        int m16645M3 = (AbstractC1097nl.m16645M(7.0f) + (thaVar.getMeasuredHeight() + co9Var.f9324d0)) - co9Var.f9331h0;
        int round = Math.round(AbstractC1097nl.m16702X1(f, m16645M2, 0));
        int round2 = Math.round(AbstractC1097nl.m16702X1(f, m16645M3, 0));
        int round3 = Math.round(AbstractC1097nl.m16702X1(f, m16645M2 + r8, size));
        int round4 = Math.round(AbstractC1097nl.m16702X1(f, m16645M3 + r9, size2));
        Rect rect = this.f6309e;
        rect.set(round, round2, round3, round4);
        float f3 = co9Var.f9346t0;
        float f4 = f3 > 0.0f ? f3 : 1.7777778f;
        float min = Math.min(rect.width() / f4, rect.height());
        float max = Math.max(rect.width() / f4, rect.height());
        co9Var.f9320b0 = min;
        co9Var.f9322c0 = max;
        float m16687U1 = AbstractC1097nl.m16687U1(min, max, co9Var.f9314X);
        int round5 = Math.round(m16687U1);
        int round6 = Math.round(m16687U1 * f4);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) co9Var.f9337n.getLayoutParams();
        if (layoutParams.width != round6 || layoutParams.height != round5) {
            layoutParams.width = round6;
            layoutParams.height = round5;
            frameLayout.forceLayout();
        }
        frameLayout.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(rect.height(), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int m3103c;
        co9 co9Var = this.f6304P;
        FrameLayout frameLayout = co9Var.f9330h;
        TextureView textureView = co9Var.f9337n;
        if (!co9Var.f9294J0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f6317y = motionEvent.getX();
                this.f6293E = motionEvent.getRawY();
                this.f6294F = 0;
                this.f6295G = m3108h(motionEvent.getY());
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                            if (actionMasked == 6 && this.f6294F == 3) {
                                m3105e();
                                return true;
                            }
                        }
                    }
                }
                if (this.f6294F == 0 && !this.f6295G && (m3103c = m3103c(motionEvent)) != 0) {
                    m3113m(m3103c, motionEvent);
                }
                int i = this.f6294F;
                if (i == 1) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
                    this.f6312n.addMovement(obtain);
                    obtain.recycle();
                    m3111k(motionEvent.getRawY() - this.f6293E);
                    return true;
                }
                if (i == 2) {
                    frameLayout.setTranslationY(motionEvent.getRawY() - this.f6293E);
                    return true;
                }
                if (i == 3 && motionEvent.getPointerCount() >= 2) {
                    float height = (!co9Var.m4374g() || textureView.getHeight() <= 0) ? 1.0f : co9Var.f9320b0 / textureView.getHeight();
                    float max = Math.max(0.5f * height, Math.min(height * 4.0f, ((float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0))) / this.f6298J));
                    textureView.setScaleX(max);
                    textureView.setScaleY(max);
                    textureView.setTranslationX(((motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f) - this.f6301M);
                    textureView.setTranslationY(((motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f) - this.f6302N);
                }
            }
            boolean z = motionEvent.getActionMasked() == 1;
            int i2 = this.f6294F;
            if (i2 == 1) {
                this.f6312n.computeCurrentVelocity(1000);
                float yVelocity = this.f6312n.getYVelocity();
                int height2 = getHeight() - co9Var.f9326e0;
                if (co9Var.f9332i0 < 0.0f) {
                    float m3106f = m3106f();
                    if (!z || Math.abs(yVelocity) < this.f6315w) {
                        f = 0.0f;
                    } else {
                        f = Math.max(-r4, Math.min(this.f6316x, yVelocity));
                    }
                    if (co9Var.f9333j0 < 0.0f) {
                        m3112l(-m3106f, 0.0f, 380.0f);
                    } else {
                        m3102b();
                        int round = Math.round(co9Var.f9332i0);
                        int round2 = Math.round(f);
                        float f2 = -m3106f;
                        int round3 = Math.round(f2);
                        OverScroller overScroller = this.f6313r;
                        overScroller.fling(0, round, 0, round2, 0, 0, round3, 0);
                        if (overScroller.getFinalY() > f2) {
                            if (co9Var.f9326e0 + overScroller.getFinalY() < C1223a.getCurrentActionBarHeight() + co9Var.f9308R.f84285b) {
                                overScroller.abortAnimation();
                                m3112l(f2, f, 180.0f);
                            }
                        }
                        postOnAnimation(this.f6314s);
                    }
                } else if (!z || (yVelocity <= AbstractC1097nl.m16645M(700.0f) && (co9Var.f9332i0 <= height2 / 3.0f || yVelocity <= (-AbstractC1097nl.m16645M(300.0f))))) {
                    m3101a(0.0f, 250L, null);
                } else {
                    co9Var.dismiss();
                }
            } else if (i2 == 2) {
                if (!z || Math.abs(frameLayout.getTranslationY()) <= AbstractC1097nl.m16645M(120.0f)) {
                    frameLayout.animate().translationY(0.0f).setDuration(200L).setInterpolator(d03.f10808f).start();
                } else {
                    co9Var.m4380m(false, true);
                    co9Var.f9317a.setRequestedOrientation(-1);
                }
            } else if (i2 == 3) {
                m3105e();
            } else if (z && this.f6295G && m3108h(motionEvent.getY())) {
                co9Var.dismiss();
            } else if (z && co9Var.f9310T) {
                co9Var.m4378k(!co9Var.f9338n0, true);
            }
            this.f6294F = 0;
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        co9 co9Var = this.f6304P;
        if (co9Var.f9337n != null) {
            co9Var.m4388v();
        }
    }
}
