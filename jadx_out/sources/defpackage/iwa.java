package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iwa extends View {
    public LinearGradient E;
    public final Matrix F;
    public boolean G;
    public final Drawable H;
    public final sn I;
    public final sn J;
    public final gk2[] K;
    public final Paint L;
    public final xgb M;
    public final sm N;
    public final sm O;
    public boolean P;
    public long Q;
    public final RectF R;
    public final RectF S;
    public final RectF T;
    public final RectF U;
    private final Path V;
    private final Path W;
    public final ckb a;
    private final Path a0;
    public final Paint b;
    public final RectF b0;
    public final Paint c;
    private final Path c0;
    public final Paint d;
    public float d0;
    public final Paint e;
    public float e0;
    public final Paint f;
    public int[] f0;
    public final jj0 g0;
    public final fwa h;
    public float h0;
    public float i0;
    public long j0;
    public int k0;
    public boolean l0;
    public ValueAnimator m0;
    public final fwa n;
    public int r;
    public int s;
    public ValueAnimator w;
    public int x;
    public int y;

    public iwa(Context context, ckb ckbVar) {
        super(context);
        this.b = new Paint(1);
        this.c = new Paint(1);
        this.d = new Paint(1);
        this.e = new Paint(1);
        this.f = new Paint(1);
        this.h = new fwa(0, zk7.W4);
        this.n = new fwa(2, 30);
        this.r = -1135603;
        this.s = -404714;
        this.x = -1135603;
        this.y = -404714;
        this.E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.r, this.s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.F = new Matrix();
        this.G = true;
        sn snVar = new sn(false, true, true);
        this.I = snVar;
        sn snVar2 = new sn(false, true, true);
        this.J = snVar2;
        this.K = new gk2[1];
        Paint paint = new Paint(1);
        this.L = paint;
        this.M = new xgb(s76.M0(2131744569, null), 14.0f, nl.p1("fonts/rcondensedbold.ttf"));
        d03 d03Var = d03.h;
        this.N = new sm(this, 0L, 320L, d03Var);
        this.O = new sm(this, 0L, 320L, d03Var);
        this.Q = -1L;
        this.R = new RectF();
        this.S = new RectF();
        this.T = new RectF();
        this.U = new RectF();
        this.V = new Path();
        this.W = new Path();
        this.a0 = new Path();
        this.b0 = new RectF();
        this.c0 = new Path();
        this.d0 = 0.0f;
        this.g0 = new jj0(320L, this, d03Var);
        this.a = ckbVar;
        Drawable f = pw.f(context, R.drawable.msg_premium_liststar);
        this.H = f;
        f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        snVar.u(-1);
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.w(nl.M(21.0f));
        snVar.setCallback(this);
        Point point = nl.q;
        snVar.N = point.x;
        snVar.b = 17;
        snVar2.u(-570425345);
        snVar2.w(nl.M(11.0f));
        snVar2.setCallback(this);
        snVar2.N = point.x;
        snVar2.b = 17;
        paint.setColor(gkb.w0(gkb.h5, ckbVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(1.0f));
    }

    public final void a(float f) {
        ValueAnimator valueAnimator = this.m0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.d0, f);
        this.m0 = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 16));
        int value = getValue();
        this.m0.addListener(new ec4(this, f, value));
        this.m0.setDuration(320L);
        this.m0.setInterpolator(d03.h);
        this.m0.start();
        if (c(f) != value) {
            e(c(f));
        }
        sn snVar = this.I;
        snVar.a();
        snVar.t(uva.Z0(false, s76.E(c(f), ','), this.K), true, true);
    }

    public final float b(int i) {
        int i2 = 1;
        while (true) {
            int[] iArr = this.f0;
            if (i2 >= iArr.length) {
                return 1.0f;
            }
            if (i <= iArr[i2]) {
                int i3 = i2 - 1;
                int i4 = iArr[i3];
                return (i3 + ((i - i4) / (r3 - i4))) / (iArr.length - 1);
            }
            i2++;
        }
    }

    public final int c(float f) {
        if (f <= 0.0f) {
            return this.f0[0];
        }
        int[] iArr = this.f0;
        if (f >= 1.0f) {
            return iArr[iArr.length - 1];
        }
        float length = f * (iArr.length - 1);
        int i = (int) length;
        float f2 = length - i;
        float f3 = iArr[i];
        int i2 = i + 1;
        if (i2 < iArr.length) {
            i = i2;
        }
        return Math.round((f2 * (iArr[i] - r1)) + f3);
    }

    public boolean d(float f) {
        return false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        int i;
        Path.Direction direction;
        RectF rectF;
        Paint paint2;
        float f;
        int i2;
        float f2;
        float f3;
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas);
        Matrix matrix = this.F;
        matrix.reset();
        RectF rectF2 = this.R;
        matrix.postTranslate(rectF2.left, 0.0f);
        matrix.postScale(rectF2.width() / 255.0f, 1.0f);
        this.E.setLocalMatrix(matrix);
        LinearGradient linearGradient = this.E;
        Paint paint3 = this.c;
        paint3.setShader(linearGradient);
        int f4 = fk2.f(this.d0, this.r, this.s);
        this.V.rewind();
        Path path = this.V;
        float M = nl.M(12.0f);
        float M2 = nl.M(12.0f);
        Path.Direction direction2 = Path.Direction.CW;
        path.addRoundRect(rectF2, M, M2, direction2);
        int r1 = gkb.r1(0.15f, this.r);
        Paint paint4 = this.b;
        paint4.setColor(r1);
        canvas2.drawPath(this.V, paint4);
        RectF rectF3 = this.S;
        rectF3.set(rectF2);
        float b = b(getValue());
        rectF3.right = nl.U1(rectF3.left + nl.M(24.0f), rectF3.right, b);
        this.W.rewind();
        this.W.addRoundRect(rectF3, nl.M(12.0f), nl.M(12.0f), direction2);
        fwa fwaVar = this.h;
        fwaVar.g(rectF2);
        float f5 = this.d0;
        fwaVar.h = (f5 * 15.0f) + 1.0f;
        fwaVar.j = (int) (fwaVar.b.size() * ((f5 * 0.85f) + 0.15f));
        fwaVar.d();
        canvas2.save();
        canvas2.clipPath(this.V);
        fwaVar.a(canvas2, f4);
        long j = this.Q;
        sm smVar = this.O;
        sm smVar2 = this.N;
        xgb xgbVar = this.M;
        Paint paint5 = this.L;
        if (j == -1 || b((int) j) >= 1.0f || b((int) this.Q) <= 0.0f) {
            paint = paint4;
            i = f4;
            direction = direction2;
            rectF = rectF3;
            paint2 = paint5;
            f = b;
        } else {
            float l = (Utilities.l(b((int) this.Q)) * (rectF2.width() - nl.M(24.0f))) + rectF2.left + nl.M(12.0f);
            float d = smVar2.d(Math.abs((rectF3.right - ((float) nl.M(10.0f))) - l) < ((float) nl.M(14.0f)));
            paint = paint4;
            float X1 = nl.X1(smVar.d(Math.abs((rectF3.right - ((float) nl.M(10.0f))) - l) < ((float) nl.M(12.0f))), nl.M(9.0f), nl.M(16.0f));
            float f6 = (xgbVar.c + l) + ((float) (nl.M(16.0f) << 1)) > rectF2.right ? (l - X1) - xgbVar.c : X1 + l;
            paint5.setStrokeWidth(nl.M(1.0f));
            paint5.setColor(gkb.r1(0.6f, f4));
            f = b;
            i = f4;
            rectF = rectF3;
            canvas.drawLine(l, nl.U1(rectF2.top, rectF2.centerY(), d), l, nl.U1(rectF2.bottom, rectF2.centerY(), d), paint5);
            direction = direction2;
            paint2 = paint5;
            this.M.c(f6, rectF2.centerY(), 0.6f, i, canvas);
            canvas2 = canvas;
        }
        canvas2.drawPath(this.W, paint3);
        canvas2.clipPath(this.W);
        fwaVar.a(canvas2, -1);
        long j2 = this.Q;
        if (j2 == -1 || b((int) j2) >= 1.0f || b((int) this.Q) <= 0.0f) {
            i2 = i;
        } else {
            float M3 = rectF2.left + nl.M(12.0f) + (Utilities.l(b((int) this.Q)) * (rectF2.width() - nl.M(24.0f)));
            float d2 = smVar2.d(Math.abs((rectF.right - ((float) nl.M(10.0f))) - M3) < ((float) nl.M(14.0f)));
            float X12 = nl.X1(smVar.d(Math.abs((rectF.right - ((float) nl.M(10.0f))) - M3) < ((float) nl.M(12.0f))), nl.M(9.0f), nl.M(16.0f));
            float f7 = (xgbVar.c + M3) + ((float) (nl.M(16.0f) << 1)) > rectF2.right ? (M3 - X12) - xgbVar.c : X12 + M3;
            paint2.setStrokeWidth(nl.M(1.0f));
            paint2.setColor(gkb.r1(0.4f, gkb.w0(gkb.h5, this.a)));
            i2 = i;
            canvas2.drawLine(M3, nl.U1(rectF2.top, rectF2.centerY(), d2), M3, nl.U1(rectF2.bottom, rectF2.centerY(), d2), paint2);
            this.M.c(f7, rectF2.centerY(), 0.75f, -1, canvas);
            canvas2 = canvas;
        }
        canvas2.restore();
        invalidate();
        if (this.P) {
            float height = rectF2.right - (rectF2.height() / 2.0f);
            float centerY = rectF2.centerY();
            int f8 = fk2.f(0.5f, paint.getColor(), this.s);
            Paint paint6 = this.d;
            paint6.setColor(f8);
            this.a0.rewind();
            f2 = 0.5f;
            Path.Direction direction3 = direction;
            f3 = 0.15f;
            this.a0.addRoundRect(height - nl.M(1.0f), centerY - nl.M(6.0f), height + nl.M(1.0f), centerY + nl.M(6.0f), nl.M(1.0f), nl.M(1.0f), direction3);
            this.a0.addRoundRect(height - nl.M(6.0f), centerY - nl.M(1.0f), height + nl.M(6.0f), centerY + nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), direction3);
            canvas2.drawPath(this.a0, paint6);
        } else {
            f2 = 0.5f;
            f3 = 0.15f;
        }
        float M4 = (rectF.right - nl.M(16.0f)) - nl.M(4.0f);
        float centerY2 = rectF.centerY() - (nl.M(16.0f) / 2.0f);
        float M5 = rectF.right - nl.M(4.0f);
        float M6 = (nl.M(16.0f) / 2.0f) + rectF.centerY();
        RectF rectF4 = this.T;
        rectF4.set(M4, centerY2, M5, M6);
        canvas2.drawRoundRect(rectF4, nl.M(12.0f), nl.M(12.0f), this.e);
        float M7 = nl.M(9.0f) / rectF2.width();
        float U1 = nl.U1(nl.U1(rectF4.left, rectF4.right, f), nl.U1(rectF4.left + nl.M(9.0f), rectF4.right - nl.M(9.0f), f), Math.min(Utilities.l(f / M7), Utilities.l((1.0f - f) / M7)));
        sn snVar = this.J;
        float c = snVar.c() + nl.M(20.0f);
        sn snVar2 = this.I;
        float max = Math.max(c, snVar2.c() + nl.M(50.0f));
        float M8 = nl.M(44.0f);
        float i3 = Utilities.i(U1 - (max / 2.0f), (rectF2.right - max) - nl.M(4.0f), rectF2.left + nl.M(4.0f));
        float M9 = rectF2.top - nl.M(21.0f);
        RectF rectF5 = this.b0;
        rectF5.set(i3, (rectF2.top - nl.M(21.0f)) - M8, max + i3, M9);
        float height2 = rectF5.height();
        float f9 = height2 / 2.0f;
        float i4 = Utilities.i(U1, rectF5.right, rectF5.left);
        float i5 = Utilities.i(i4 - nl.M(9.0f), rectF5.right, rectF5.left);
        float i6 = Utilities.i(nl.M(9.0f) + i4, rectF5.right, rectF5.left);
        float f10 = f3;
        float i7 = Utilities.i(this.d0 - this.e0, 1.0f, -1.0f) * 60.0f;
        float M10 = rectF5.bottom + nl.M(8.0f);
        this.c0.rewind();
        float f11 = rectF5.left;
        float f12 = rectF5.top;
        RectF rectF6 = this.U;
        rectF6.set(f11, f12, f11 + height2, f12 + height2);
        this.c0.arcTo(rectF6, -180.0f, 90.0f);
        float f13 = rectF5.right;
        float f14 = rectF5.top;
        rectF6.set(f13 - height2, f14, f13, f14 + height2);
        this.c0.arcTo(rectF6, -90.0f, 90.0f);
        float f15 = rectF5.right;
        float f16 = rectF5.bottom;
        rectF6.set(f15 - height2, f16 - height2, f15, f16);
        this.c0.arcTo(rectF6, 0.0f, (float) Utilities.h(((Math.acos(Utilities.l((i6 - rectF6.centerX()) / f9)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d));
        float f17 = 0.7f * height2;
        if (i5 < rectF5.right - f17) {
            this.c0.lineTo(i6, rectF5.bottom);
            this.c0.lineTo(i4 + 2.0f, rectF5.bottom + nl.M(8.0f));
        }
        this.c0.lineTo(i4, rectF5.bottom + nl.M(8.0f) + 1.0f);
        if (i6 > rectF5.left + f17) {
            this.c0.lineTo(i4 - 2.0f, rectF5.bottom + nl.M(8.0f));
            this.c0.lineTo(i5, rectF5.bottom);
        }
        float f18 = rectF5.left;
        float f19 = rectF5.bottom;
        rectF6.set(f18, f19 - height2, f18 + height2, f19);
        float h = ((float) Utilities.h(((Math.acos(Utilities.l((i5 - rectF6.left) / f9)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d)) + 90.0f;
        this.c0.arcTo(rectF6, h, 180.0f - h);
        this.c0.lineTo(rectF5.left, rectF5.bottom);
        this.c0.close();
        RectF rectF7 = nl.P;
        rectF7.set(rectF5);
        rectF7.inset(-nl.M(12.0f), -nl.M(12.0f));
        fwa fwaVar2 = this.n;
        fwaVar2.g(rectF7);
        fwaVar2.h = (this.d0 * 15.0f) + 1.0f;
        fwaVar2.d();
        canvas2.save();
        fwaVar2.a(canvas2, i2);
        canvas2.restore();
        canvas2.save();
        canvas2.rotate(i7, i4, M10);
        if (Math.abs(this.d0 - this.e0) > 0.001f) {
            this.e0 = nl.U1(this.e0, this.d0, 0.1f);
            invalidate();
        }
        LinearGradient linearGradient2 = this.E;
        Paint paint7 = this.f;
        paint7.setShader(linearGradient2);
        canvas2.drawPath(this.c0, paint7);
        canvas2.save();
        canvas2.clipPath(this.c0);
        canvas2.rotate(-i7, i4, M10);
        fwaVar2.a(canvas2, -1);
        canvas2.restore();
        canvas2.save();
        jj0 jj0Var = this.g0;
        float f20 = 1.0f - (jj0Var.e * f10);
        canvas2.scale(f20, f20, rectF5.centerX(), rectF5.top - (rectF5.height() * f2));
        int centerX = (int) ((rectF5.centerX() - (snVar2.c() / 2.0f)) + nl.M(-12.0f));
        int centerY3 = (int) (rectF5.centerY() - nl.M(10.0f));
        int centerX2 = (int) ((rectF5.centerX() - (snVar2.c() / 2.0f)) + nl.M(8.0f));
        int centerY4 = (int) (rectF5.centerY() + nl.M(10.0f));
        Drawable drawable = this.H;
        drawable.setBounds(centerX, centerY3, centerX2, centerY4);
        if (this.G) {
            drawable.draw(canvas2);
        }
        snVar2.o(rectF5.left + nl.M(24.0f), rectF5.top, rectF5.right, rectF5.bottom);
        snVar2.draw(canvas2);
        canvas2.restore();
        snVar.o(rectF5.left, rectF5.top + nl.M(10.0f), rectF5.right, rectF5.bottom + nl.M(10.0f));
        snVar.C = (int) (jj0Var.e * 255.0f);
        snVar.draw(canvas2);
        canvas2.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.h0 = motionEvent.getX();
            this.i0 = motionEvent.getY();
            this.k0 = motionEvent.getPointerId(0);
            this.j0 = System.currentTimeMillis();
            this.l0 = false;
            return true;
        }
        if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.k0) {
            float x = motionEvent.getX() - this.h0;
            float y = motionEvent.getY() - this.i0;
            if (!this.l0 && Math.abs(x) > Math.abs(y * 1.5f) && Math.abs(x) > nl.e) {
                getParent().requestDisallowInterceptTouchEvent(true);
                this.l0 = true;
                ValueAnimator valueAnimator = this.m0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            if (this.l0) {
                int value = getValue();
                this.d0 = Utilities.l((x / (getWidth() * 1.0f)) + this.d0);
                if (getValue() != value) {
                    e(getValue());
                    sn snVar = this.I;
                    snVar.a();
                    snVar.t(uva.Z0(false, s76.E(getValue(), ','), this.K), true, true);
                }
                this.h0 = motionEvent.getX();
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (!this.l0 && motionEvent.getPointerId(0) == this.k0 && eoe.a(this.h0, this.i0, motionEvent.getX(), motionEvent.getY()) < nl.e && System.currentTimeMillis() - this.j0 <= ViewConfiguration.getTapTimeout() * 1.5f) {
                float x2 = motionEvent.getX();
                motionEvent.getY();
                if (!d(x2)) {
                    float x3 = motionEvent.getX();
                    RectF rectF = this.R;
                    float l = Utilities.l((x3 - rectF.left) / rectF.width());
                    long j = this.Q;
                    if (j > 0 && Math.abs(b((int) j) - l) < 0.035f) {
                        l = Utilities.l(b((int) this.Q));
                    }
                    a(l);
                }
            }
            this.l0 = false;
            return true;
        }
        return true;
    }

    public abstract void e(int i);

    public final void f(int i, int i2, boolean z) {
        if (this.x == i && this.y == i2) {
            return;
        }
        ValueAnimator valueAnimator = this.w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.w = null;
        }
        if (!z) {
            this.x = i;
            this.r = i;
            this.y = i2;
            this.s = i2;
            this.E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.r, this.s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            invalidate();
            return;
        }
        int i3 = this.r;
        int i4 = this.s;
        this.x = i;
        this.y = i2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.w = ofFloat;
        ofFloat.addUpdateListener(new a65(this, i3, i, i4, i2, (byte) 2));
        this.w.addListener(new hwa(this, i3, i, i4, i2));
        this.w.setInterpolator(d03.h);
        this.w.setDuration(420L);
        this.w.start();
    }

    public final void g(String str) {
        this.g0.a(!TextUtils.isEmpty(str), true);
        sn snVar = this.J;
        snVar.a();
        snVar.t(str, true, true);
    }

    public float getProgress() {
        return this.d0;
    }

    public int getValue() {
        return c(this.d0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(220.0f));
        int measuredWidth = getMeasuredWidth();
        getMeasuredHeight();
        this.R.set(nl.M(14.0f), nl.M(135.0f), measuredWidth - r5, nl.M(24.0f) + r0);
        this.c.setColor(-1069811);
        this.e.setColor(-1);
    }

    public void setStarsTop(long j) {
        this.Q = j;
        invalidate();
    }

    public void setTopText(String str) {
        this.M.p(str);
    }

    public void setValue(int i) {
        float b = b(i);
        this.d0 = b;
        this.e0 = b;
        sn snVar = this.I;
        snVar.a();
        snVar.t(uva.Z0(false, s76.E(getValue(), ','), this.K), true, true);
    }

    public void setValueAnimated(int i) {
        if (i == getValue()) {
            return;
        }
        a(b(i));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.I || super.verifyDrawable(drawable);
    }
}
