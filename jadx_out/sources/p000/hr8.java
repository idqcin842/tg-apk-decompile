package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hr8 extends FrameLayout {

    /* renamed from: V */
    public static final /* synthetic */ int f27860V = 0;

    /* renamed from: H */
    public RadialGradient f27861H;

    /* renamed from: I */
    public final Matrix f27862I;

    /* renamed from: J */
    public final Paint f27863J;

    /* renamed from: K */
    public int f27864K;

    /* renamed from: L */
    public int f27865L;

    /* renamed from: M */
    public final C1577tm f27866M;

    /* renamed from: N */
    public final C1025ln f27867N;

    /* renamed from: O */
    public boolean f27868O;

    /* renamed from: P */
    public boolean f27869P;

    /* renamed from: Q */
    public final Paint f27870Q;

    /* renamed from: R */
    public final RectF f27871R;

    /* renamed from: S */
    public boolean f27872S;

    /* renamed from: T */
    public boolean f27873T;

    /* renamed from: U */
    public final /* synthetic */ ProfileActivity f27874U;

    /* renamed from: a */
    public int f27875a;

    /* renamed from: b */
    public final Paint f27876b;

    /* renamed from: c */
    public boolean f27877c;

    /* renamed from: d */
    public final C1025ln f27878d;

    /* renamed from: e */
    public int f27879e;

    /* renamed from: f */
    public int f27880f;

    /* renamed from: h */
    public final C0987km f27881h;

    /* renamed from: n */
    public final C0987km f27882n;

    /* renamed from: r */
    public int f27883r;

    /* renamed from: s */
    public int f27884s;

    /* renamed from: w */
    public int f27885w;

    /* renamed from: x */
    public float f27886x;

    /* renamed from: y */
    public float f27887y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f27874U = profileActivity;
        this.f27876b = new Paint();
        b03 b03Var = b03.f3708h;
        this.f27878d = new C1025ln(350L, this, b03Var);
        this.f27881h = new C0987km(this, 350L, b03Var);
        this.f27882n = new C0987km(this, 350L, b03Var);
        this.f27862I = new Matrix();
        this.f27863J = new Paint(1);
        this.f27866M = new C1577tm(AbstractC0361gm.m8796M(20.0f), 13, this, false);
        this.f27867N = new C1025ln(this, 0L, 440L, b03Var);
        new C1025ln(this, 0L, 440L, b03Var);
        this.f27870Q = new Paint();
        this.f27871R = new RectF();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m10956a(ia7 ia7Var, boolean z) {
        ProfileActivity profileActivity = this.f27874U;
        if (ia7Var != null) {
            this.f27877c = true;
            this.f27879e = ia7Var.m11681c(w7e.f81116I.m29867o());
            int m11682d = ia7Var.m11682d(w7e.f81116I.m29867o());
            this.f27880f = m11682d;
            profileActivity.f55673f1 = jk2.m13434f(0.25f, this.f27879e, m11682d);
            int i = ia7Var.f29753a;
            if (i != 0) {
                this.f27864K = i;
                this.f27865L = w7e.m30884q1(0.45f, i);
            } else {
                this.f27864K = x38.m31538H0(this.f27879e);
                this.f27865L = w7e.m30884q1(0.15f, x38.m31538H0(this.f27879e));
            }
        } else {
            profileActivity.f55673f1 = this.f27875a;
            this.f27877c = false;
            int i2 = w7e.f81826m8;
            if (AbstractC0361gm.m8741B(w7e.m30895u0(i2, profileActivity.f55446D0)) > 0.8f) {
                this.f27864K = -1;
                this.f27865L = -1;
            } else {
                float m8741B = AbstractC0361gm.m8741B(w7e.m30895u0(i2, profileActivity.f55446D0));
                s7e s7eVar = profileActivity.f55446D0;
                if (m8741B < 0.2f) {
                    this.f27864K = w7e.m30884q1(0.5f, w7e.m30834a(0.02f, 0.25f, w7e.m30895u0(i2, s7eVar)));
                    this.f27865L = w7e.m30884q1(0.35f, w7e.m30834a(0.02f, 0.25f, w7e.m30895u0(i2, profileActivity.f55446D0)));
                } else {
                    this.f27864K = x38.m31538H0(w7e.m30895u0(i2, s7eVar));
                    this.f27865L = w7e.m30884q1(0.15f, x38.m31538H0(w7e.m30895u0(i2, profileActivity.f55446D0)));
                }
            }
        }
        if (!z) {
            this.f27881h.m14576a(this.f27879e, true);
            this.f27882n.m14576a(this.f27880f, true);
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m10957b(long j, boolean z) {
        C1577tm c1577tm = this.f27866M;
        boolean z2 = true;
        c1577tm.m27983j(j, true);
        c1577tm.m27984k(Integer.valueOf(this.f27864K));
        if (!this.f27868O && (j == 0 || j == -1)) {
            z2 = false;
        }
        this.f27868O = z2;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f27866M.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f27866M.m27975b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1220a c1220a;
        Canvas canvas2;
        float f;
        ap8 ap8Var;
        float f2;
        C1220a c1220a2;
        C1220a c1220a3;
        float f3;
        float f4;
        float f5;
        C1220a c1220a4;
        C1220a c1220a5;
        C1061mm c1061mm;
        ky4 ky4Var;
        boolean z = this.f27872S;
        ProfileActivity profileActivity = this.f27874U;
        if (!z && !this.f27873T) {
            ky4Var = ((AbstractC1224e) profileActivity).glassEngine;
            ky4Var.m14981g();
        }
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        c1220a = ((AbstractC1224e) profileActivity).actionBar;
        float f6 = currentActionBarHeight + (c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0) + profileActivity.f55572T1 + profileActivity.f55604X1;
        int i = (int) ((1.0f - profileActivity.f55703i6) * f6);
        boolean z2 = true;
        boolean z3 = profileActivity.f55560R5 > 0.0f && i != 0;
        if (z3) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), i, (int) ((1.0f - profileActivity.f55560R5) * 255.0f));
        }
        if (i != 0) {
            int i2 = this.f27875a;
            Paint paint = this.f27876b;
            paint.setColor(i2);
            int m14576a = this.f27881h.m14576a(this.f27879e, false);
            int m14576a2 = this.f27882n.m14576a(this.f27880f, false);
            zn8 zn8Var = profileActivity.f55654d0;
            if (zn8Var != null) {
                int i3 = this.f27865L;
                boolean z4 = this.f27877c;
                f2 = 1.0f;
                if (zn8Var.f93901T == null || zn8Var.f93899R != i3 || zn8Var.f93900S != z4) {
                    zn8Var.f93899R = i3;
                    zn8Var.f93900S = z4;
                    zn8Var.m34215g();
                }
            } else {
                f2 = 1.0f;
            }
            zt8 zt8Var = profileActivity.f55672f0;
            if (zt8Var != null) {
                zt8Var.m34314d(this.f27865L, this.f27877c);
            }
            qr8 qr8Var = profileActivity.f55633a6;
            if (qr8Var != null) {
                int i4 = this.f27865L;
                boolean z5 = this.f27877c;
                if (qr8Var.f63778j != i4 || qr8Var.f63779k != z5) {
                    qr8Var.f63778j = i4;
                    qr8Var.f63779k = z5;
                    qr8Var.m25043b();
                }
            }
            int width = getWidth() / 2;
            RadialGradient radialGradient = this.f27861H;
            f = 0.0f;
            Paint paint2 = this.f27863J;
            if (radialGradient != null && this.f27883r == m14576a && this.f27884s == m14576a2 && this.f27885w == width) {
                f3 = 2.0f;
            } else {
                this.f27886x = AbstractC0361gm.m8796M(96.0f) << 1;
                c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
                float currentActionBarHeight2 = (C1220a.getCurrentActionBarHeight() + (c1220a2.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0)) - (AbstractC0361gm.f23078p * 21.0f);
                c1220a3 = ((AbstractC1224e) profileActivity).actionBar;
                this.f27887y = c1220a3.getTranslationY() + currentActionBarHeight2;
                this.f27885w = width;
                float f7 = this.f27887y;
                f3 = 2.0f;
                float f8 = this.f27886x;
                this.f27884s = m14576a2;
                this.f27883r = m14576a;
                RadialGradient radialGradient2 = new RadialGradient(width, (f8 / 2.0f) + f7, f8, new int[]{m14576a2, m14576a}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f27861H = radialGradient2;
                radialGradient2.setLocalMatrix(this.f27862I);
                paint2.setShader(this.f27861H);
            }
            float m15743e = this.f27878d.m15743e(this.f27877c) * (profileActivity.f55516M1 == 0 ? f2 : profileActivity.f55596W1);
            if (m15743e < f2) {
                f4 = 255.0f;
                f5 = f3;
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), i, paint);
            } else {
                f4 = 255.0f;
                f5 = f3;
            }
            if (m15743e > 0.0f) {
                paint2.setAlpha((int) (m15743e * f4));
                canvas2 = canvas;
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), i, paint2);
            } else {
                canvas2 = canvas;
            }
            if (this.f27868O && !this.f27872S) {
                boolean z6 = this.f27869P;
                C1577tm c1577tm = this.f27866M;
                if (!z6) {
                    if (c1577tm != null) {
                        Drawable drawable = c1577tm.f72675f[0];
                        if ((drawable instanceof C1651vm) && (c1061mm = ((C1651vm) drawable).f79374k) != null && c1061mm.m18875B()) {
                            this.f27869P = true;
                        }
                    }
                    z2 = false;
                }
                float m15743e2 = this.f27867N.m15743e(z2);
                if ((!profileActivity.f55492J1 || profileActivity.f55516M1 != 2) && m15743e2 > 0.0f && profileActivity.f55636b0 != null) {
                    canvas2.save();
                    canvas2.clipRect(0, 0, getMeasuredWidth(), i);
                    c1220a4 = ((AbstractC1224e) profileActivity).actionBar;
                    float f9 = c1220a4.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0.0f;
                    c1220a5 = ((AbstractC1224e) profileActivity).actionBar;
                    float m27715x = tc1.m27715x(c1220a5.getHeight(), f9, f5, profileActivity.m21197s2() + f9);
                    int measuredWidth = getMeasuredWidth();
                    float m21118Q1 = profileActivity.m21118Q1();
                    xp5 xp5Var = profileActivity.f55636b0;
                    float[][] fArr = sna.f70062a;
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(xp5Var.getX(), xp5Var.getY(), (xp5Var.getScaleX() * xp5Var.getWidth()) + xp5Var.getX(), (xp5Var.getScaleY() * xp5Var.getHeight()) + xp5Var.getY());
                    canvas2 = canvas;
                    sna.m27239c(canvas2, c1577tm, measuredWidth, m27715x, m21118Q1, rectF, 1.0f);
                    canvas2.restore();
                }
            }
            Object obj = profileActivity.f55802v5;
            if (obj != null) {
                C1220a actionBar = ((AbstractC1224e) obj).getActionBar();
                C1411p6 c1411p6 = actionBar.f52321I;
                View view = (View) actionBar.getParent();
                if (c1411p6 != null && view != null) {
                    RectF rectF2 = this.f27871R;
                    if (k4f.m14106c(c1411p6, view, rectF2)) {
                        int save = canvas2.save();
                        canvas2.translate(rectF2.left, rectF2.top);
                        canvas2.saveLayerAlpha(0.0f, 0.0f, c1411p6.getMeasuredWidth(), c1411p6.getMeasuredHeight(), (int) ((f2 - profileActivity.f55596W1) * f4), 31);
                        c1411p6.draw(canvas2);
                        canvas2.restoreToCount(save);
                    }
                }
            }
        } else {
            canvas2 = canvas;
            f = 0.0f;
        }
        if (z3) {
            canvas2.restore();
        }
        if (profileActivity.f55703i6 > f) {
            float f10 = i;
            if (f10 >= f6 || (ap8Var = profileActivity.f55554R) == null || !ap8Var.isAttachedToWindow()) {
                return;
            }
            float y = (profileActivity.f55554R.getY() + profileActivity.f55626a.getY()) - profileActivity.f55735m6;
            if (y > f10) {
                int m30895u0 = w7e.m30895u0(w7e.f81399U6, profileActivity.f55446D0);
                Paint paint3 = this.f27870Q;
                paint3.setColor(m30895u0);
                canvas.drawRect(0.0f, f10, getMeasuredWidth(), Math.min(f6, y), paint3);
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (i != this.f27875a) {
            this.f27875a = i;
            this.f27876b.setColor(i);
            invalidate();
            if (this.f27877c) {
                return;
            }
            this.f27874U.f55673f1 = this.f27875a;
        }
    }
}
