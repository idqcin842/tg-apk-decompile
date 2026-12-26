package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vv1 extends View implements qq5 {
    public final sn E;
    public final sm F;
    public final Paint G;
    public boolean H;
    public boolean I;
    public Drawable J;
    public int K;
    public int L;
    public int M;
    public int N;
    public final Paint O;
    public float P;
    public float Q;
    public final gk2[] R;
    public final sm S;
    public final t11 T;
    public boolean U;
    public final x34 V;
    public boolean W;
    public boolean a;
    public float a0;
    public final sm b;
    public final sm b0;
    public final ckb c;
    public final sm c0;
    public int d;
    private final Path d0;
    public Drawable e;
    public final Paint e0;
    public Drawable f;
    public final sn f0;
    public float g0;
    public Drawable h;
    public jc h0;
    public final RectF i0;
    public ChatActivityEnterView j0;
    public float k0;
    public float l0;
    public float m0;
    public final am n;
    public int n0;
    public int o0;
    public boolean p0;
    public final sm q0;
    public float r;
    public Drawable r0;
    public float s;
    public ni0 s0;
    public boolean t0;
    public int u0;
    public int v0;
    public long w;
    public int w0;
    public int x;
    public ValueAnimator x0;
    public boolean y;
    public final RectF y0;

    public vv1(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        d03 d03Var = d03.h;
        this.b = new sm(this, 0L, 260L, d03Var);
        this.F = new sm(this, 0L, 320L, d03Var);
        this.G = new Paint(1);
        this.L = -1;
        this.M = -1;
        this.O = new Paint(1);
        this.R = new gk2[1];
        this.S = new sm(this, 0L, 420L, d03Var);
        this.T = new t11(this);
        this.V = new x34((byte) 1);
        this.b0 = new sm(this, 0L, 420L, d03Var);
        this.c0 = new sm(this, 0L, 500L, d03Var);
        this.d0 = new Path();
        Paint paint = new Paint(1);
        this.e0 = paint;
        sn snVar = new sn(true, true, true);
        this.f0 = snVar;
        this.g0 = 1.0f;
        this.i0 = new RectF();
        this.q0 = new sm(1.0f, this, 0L, 320L, d03Var);
        this.y0 = new RectF();
        this.d = i;
        this.c = ckbVar;
        this.H = z;
        sn snVar2 = new sn(false, false, false);
        this.E = snVar2;
        snVar2.w(nl.M(15.0f));
        snVar2.x(nl.o());
        snVar2.u(-1);
        snVar2.b = 3;
        snVar2.setCallback(this);
        snVar2.N = nl.q.x;
        this.e = pw.f(context, i);
        this.f = pw.f(context, i);
        this.h = pw.f(context, i);
        this.n = new am(nl.M(14.0f), this);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        snVar.setCallback(this);
        snVar.u(-1);
        snVar.w(nl.M(12.0f));
        snVar.x(nl.o());
        snVar.b = 17;
    }

    public final void a() {
        ValueAnimator valueAnimator = this.x0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
        this.x0 = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 1));
        this.x0.addListener(new y41((Object) this, (byte) 12));
        this.x0.setDuration(180L);
        this.x0.setInterpolator(new OvershootInterpolator());
        this.x0.start();
    }

    public boolean b() {
        return false;
    }

    public boolean c() {
        return false;
    }

    public boolean d() {
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (!this.I) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayerAlpha(-nl.M(6.0f), -nl.M(6.0f), getWidth(), getHeight(), zk7.d4, 31);
        super.draw(canvas);
        float M = nl.M(18.0f);
        RectF rectF = this.y0;
        float f = M / 2.0f;
        float M2 = (rectF.left + f) - nl.M(6.0f);
        float M3 = (rectF.top + f) - nl.M(6.0f);
        canvas.drawCircle(M2, M3, nl.M(2.0f) + f, gkb.Em);
        canvas.drawCircle(M2, M3, f, this.G);
        if (this.J == null) {
            Drawable mutate = getContext().getResources().getDrawable(R.drawable.mini_switch_lock).mutate();
            this.J = mutate;
            int i = this.u0;
            this.K = i;
            mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        if (this.K != this.u0) {
            Drawable drawable = this.J;
            int i2 = this.u0;
            this.K = i2;
            drawable.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        }
        this.J.setBounds((int) (M2 - nl.M(8.0f)), (int) (M3 - nl.M(8.0f)), (int) (M2 + nl.M(8.0f)), (int) (M3 + nl.M(8.0f)));
        this.J.draw(canvas);
        canvas.restore();
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        float circleWidth = getCircleWidth();
        float circleHeight = getCircleHeight();
        float measuredWidth = (getMeasuredWidth() - nl.M(4.0f)) - this.P;
        float measuredHeight = (getMeasuredHeight() - nl.M(4.0f)) - this.Q;
        rectF.set(measuredWidth - circleWidth, measuredHeight - circleHeight, measuredWidth, measuredHeight);
    }

    public final void f(int i, boolean z) {
        this.f0.t(i <= 0 ? "" : String.valueOf(i), z, true);
        invalidate();
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        float U1;
        float U12;
        float X1;
        float f2;
        float f3;
        int i = this.N;
        if (i != 0) {
            Paint paint = this.O;
            paint.setColor(i);
            paint.setAlpha((int) (Color.alpha(this.N) * f));
            float f4 = this.S.c;
            float f5 = this.F.c;
            if (this.t0) {
                U1 = nl.U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - nl.M(4.0f), f4) - this.P;
                X1 = getCircleHeight() * f4;
                U12 = ((getMeasuredHeight() - this.Q) - nl.M(4.0f)) - (X1 / 2.0f);
            } else {
                U1 = nl.U1(nl.U1(getMeasuredWidth() - (getMeasuredHeight() / 2.0f), getMeasuredWidth() - nl.M(4.0f), f4) - this.P, getMeasuredWidth() - nl.M(9.0f), f5);
                U12 = nl.U1(((getMeasuredHeight() - this.Q) - nl.M(4.0f)) - (getCircleHeight() / 2.0f), getMeasuredHeight() - nl.M(24.0f), f5);
                X1 = nl.X1(f5, getCircleHeight(), nl.M(32.0f)) * f4;
            }
            float U13 = nl.U1(getCircleWidth(), this.E.c() + nl.M(this.H ? 20.0f : 22.0f), f5) * f4;
            if (f4 > 0.0f && U13 > 0.0f && X1 > 0.0f) {
                RectF rectF = nl.P;
                float f6 = X1 / 2.0f;
                rectF.set(U1 - U13, U12 - f6, U1, f6 + U12);
                rectF.inset(-nl.M(4.0f), -nl.M(4.0f));
                float min = (Math.min(U13, X1) / 2.0f) + nl.M(4.0f);
                canvas.drawRoundRect(rectF, min, min, paint);
            }
            sn snVar = this.f0;
            float i2 = (1.0f - f5) * snVar.i();
            if (i2 > 0.0f) {
                float max = Math.max(snVar.c() + nl.M(9.0f), nl.M(18.0f));
                if (this.t0) {
                    f2 = U1 - nl.M(50.0f);
                    f3 = (max / 2.0f) + (U12 - (getCircleHeight() / 2.0f));
                } else {
                    float f7 = max / 2.0f;
                    float measuredWidth = (getMeasuredWidth() - this.P) - f7;
                    float measuredHeight = (getMeasuredHeight() - this.Q) - f7;
                    f2 = measuredWidth;
                    f3 = measuredHeight;
                }
                canvas.drawCircle(f2, f3, ((max / 2.0f) + nl.M(2.0f)) * i2 * this.g0, paint);
            }
        }
        draw(canvas);
    }

    public int getCircleHeight() {
        int i = this.M;
        return i >= 0 ? i : getMeasuredHeight() - nl.M(8.0f);
    }

    public int getCircleWidth() {
        int i = this.L;
        return i >= 0 ? i : getMeasuredHeight() - nl.M(8.0f);
    }

    public int getFillColor() {
        return gkb.w0(gkb.Pe, this.c);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [int, short] */
    public final void h(boolean z) {
        if (this.W != z || ((z && Math.abs(this.a0 - (-3.0f)) >= 0.01f) || !this.U)) {
            this.U = true;
            if (!this.W && z) {
                this.c0.e(true, 0.0f);
            }
            sm smVar = this.b0;
            smVar.f = (int) ((!z || smVar.c < 1.0f) ? 0L : 650L);
            this.W = z;
            this.a0 = z ? -3.0f : 1.0f;
            invalidate();
        }
    }

    public final void i(int i, long j, boolean z) {
        if (this.w == j && this.x == i) {
            return;
        }
        this.w = j;
        this.x = i;
        sn snVar = this.E;
        if (j > 0) {
            snVar.t(uva.Z0(false, "⭐️".concat(s76.E(j * Math.max(1, i), ',')), this.R), z, true);
        } else {
            snVar.t("", z, true);
        }
        if (z) {
            invalidate();
        } else {
            this.F.a(this.w > 0);
        }
    }

    public boolean j() {
        return this instanceof sx1;
    }

    public final void k() {
        boolean z = this.H;
        ckb ckbVar = this.c;
        int w0 = z ? -1 : gkb.w0(gkb.Pe, ckbVar);
        int w02 = gkb.w0(gkb.Ll, ckbVar);
        int w03 = gkb.w0(gkb.Tf, ckbVar);
        if (w0 != this.u0 || w02 != this.v0 || w03 != this.w0) {
            this.u0 = w0;
            this.v0 = w02;
            this.w0 = w03;
            Drawable drawable = this.e;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable.setColorFilter(new PorterDuffColorFilter(w0, mode));
            this.f.setColorFilter(new PorterDuffColorFilter(Color.argb(zk7.I2, Color.red(w02), Color.green(w02), Color.blue(w02)), mode));
            this.h.setColorFilter(new PorterDuffColorFilter(w03, mode));
        }
        boolean z2 = this.H;
        Paint paint = this.G;
        if (z2) {
            paint.setColor(gkb.w0(gkb.Pe, ckbVar));
        } else if (j()) {
            paint.setColor(getFillColor());
        } else {
            paint.setColor(fk2.o(-1, 75));
        }
    }

    public final int l() {
        getMeasuredHeight();
        return m();
    }

    public final int m() {
        return (int) nl.U1(this.P + getCircleWidth() + this.P, nl.M(this.H ? 20.0f : 22.0f) + nl.M(18.0f) + this.E.d, (this.w > 0 ? 1.0f : 0.0f) * (d() ? 1.0f : 0.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c4, code lost:
    
        if ((android.os.SystemClock.uptimeMillis() - r2.E6) < 1200) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03e1  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r44) {
        /*
            Method dump skipped, instructions count: 2008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vv1.onDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r0 < (r3 - ((int) defpackage.nl.U1((r8.Q + getCircleHeight()) + r8.Q, defpackage.nl.M(32.0f), r8.w > 0 ? 1.0f : 0.0f)))) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            float r0 = r8.getAlpha()
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r2 = 0
            if (r0 > 0) goto Lb
            return r2
        Lb:
            int r0 = r9.getAction()
            if (r0 != 0) goto L56
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            int r4 = r8.l()
            int r3 = r3 - r4
            float r3 = (float) r3
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 < 0) goto L55
            float r0 = r9.getY()
            int r3 = r8.getHeight()
            r8.getMeasuredHeight()
            long r4 = r8.w
            r6 = 0
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 <= 0) goto L38
            r1 = 1065353216(0x3f800000, float:1.0)
        L38:
            float r4 = r8.Q
            int r5 = r8.getCircleHeight()
            float r5 = (float) r5
            float r4 = r4 + r5
            float r5 = r8.Q
            float r4 = r4 + r5
            r5 = 1107296256(0x42000000, float:32.0)
            int r5 = defpackage.nl.M(r5)
            float r5 = (float) r5
            float r1 = defpackage.nl.U1(r4, r5, r1)
            int r1 = (int) r1
            int r3 = r3 - r1
            float r1 = (float) r3
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L56
        L55:
            return r2
        L56:
            boolean r8 = super.onTouchEvent(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vv1.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setBlurredBackgroundDrawable(ni0 ni0Var) {
        this.s0 = ni0Var;
        ni0Var.s(nl.M(22.0f));
        this.s0.r(nl.M(4.0f));
    }

    public void setCircleSize(int i) {
        this.L = i;
        this.M = i;
    }

    public void setEffect(long j) {
        TLRPC.TL_availableEffect Z0 = d97.s1(e7c.t0).Z0(j);
        setEmoji(Z0 != null ? xq3.g(Z0.emoticon) : null);
    }

    public void setEmoji(Drawable drawable) {
        this.n.g(drawable, true);
    }

    public void setEphemeralFactor(float f) {
        if (this.r != f) {
            this.r = f;
            invalidate();
        }
    }

    public void setIconDimmed(boolean z) {
        if (this.a != z) {
            this.a = z;
            invalidate();
        }
    }

    public void setLocked(boolean z) {
        if (this.I == z) {
            return;
        }
        this.I = z;
        invalidate();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.T.c(z);
    }

    public void setResourceId(int i) {
        if (this.d != i) {
            this.d = i;
            this.e = getContext().getResources().getDrawable(i).mutate();
            this.f = getContext().getResources().getDrawable(i).mutate();
            this.h = getContext().getResources().getDrawable(i).mutate();
            invalidate();
        }
    }

    public void setSameWidthFactor(float f) {
        if (this.s != f) {
            this.s = f;
            invalidate();
        }
    }

    @Override // defpackage.qq5
    public /* bridge */ /* synthetic */ void setScrimHidden(boolean z) {
        xf4.a(this, z);
    }

    public void setScrimViewBackgroundColor(int i) {
        this.N = i;
        this.O.setColor(i);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f0 || drawable == this.n || drawable == this.E || super.verifyDrawable(drawable);
    }
}
