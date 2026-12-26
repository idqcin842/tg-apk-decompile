package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.Objects;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fj3 extends FrameLayout {
    public static TextPaint K0;
    public static Paint L0;
    public boolean A0;
    public float B0;
    public final sm C0;
    public final sm D0;
    public final Paint E;
    public final sm E0;
    public final Paint F;
    public String[] F0;
    public final Paint G;
    public final sm G0;
    private final Path H;
    public as4 H0;
    public ni0 I;
    public final sm I0;
    public ni0 J;
    public ni0 K;
    public ni0 L;
    public final RectF M;
    public final RectF N;
    public final RectF O;
    public final RectF P;
    public final RectF Q;
    public final RectF R;
    public final int[] S;
    public boolean T;
    public boolean U;
    public boolean V;
    public final sm W;
    public final qi3 a;
    public final sm a0;
    public final ckb b;
    public final sm b0;
    public final View c;
    public final sm c0;
    public final View d;
    public final sm d0;
    public final nc e;
    public final sm e0;
    public final Drawable f;
    public final sm f0;
    public int g0;
    public final Drawable h;
    public boolean h0;
    public boolean i0;
    public int j0;
    public int k0;
    public float l0;
    public float m0;
    public final Drawable n;
    public boolean n0;
    public final RectF o0;
    public float p0;
    private final Path q0;
    public final Drawable r;
    public boolean r0;
    public final sn s;
    public final sm s0;
    public final Paint t0;
    public long u0;
    public final sm v0;
    public final Paint w;
    public final String w0;
    public final Paint x;
    public final sn x0;
    public final Paint y;
    public boolean y0;
    public boolean z0;
    public static final d03 J0 = new d03(0.34d, 1.32d, 0.5d, 1.0d);
    public static final RectF M0 = new RectF();
    public static final float N0 = nl.M(36.0f);
    public static final float O0 = nl.M(8.0f);

    public fj3(Context context, ckb ckbVar, qi3 qi3Var) {
        super(context);
        this.w = new Paint(1);
        Paint paint = new Paint(1);
        this.x = paint;
        this.y = new Paint(1);
        this.E = new Paint(1);
        new Paint(1);
        this.F = new Paint(1);
        Paint paint2 = new Paint(1);
        this.G = paint2;
        Path path = new Path();
        this.H = path;
        this.M = new RectF();
        this.N = new RectF();
        this.O = new RectF();
        this.P = new RectF();
        this.Q = new RectF();
        this.R = new RectF();
        this.S = new int[2];
        this.W = new sm(this, 0L, 280L, new d03(0.0f, 0.0f, 1.0f, 1.0f));
        d03 d03Var = d03.h;
        this.a0 = new sm(this, 0L, 240L, d03Var);
        d03 d03Var2 = J0;
        this.b0 = new sm(this, 0L, 460L, d03Var2);
        d03 d03Var3 = d03.g;
        this.c0 = new sm(this, 0L, 260L, d03Var3);
        this.d0 = new sm(this, 0L, 160L, d03Var);
        this.e0 = new sm(this, 0L, 160L, d03Var);
        this.f0 = new sm(this, 0L, 160L, d03Var);
        this.g0 = -1;
        this.o0 = new RectF();
        this.p0 = -1.0f;
        this.q0 = new Path();
        this.s0 = new sm(this, 0L, 300L, d03Var);
        this.t0 = new Paint(1);
        this.v0 = new sm(this, 0L, 260L, d03Var3);
        String M02 = s76.M0(2131744864, null);
        this.w0 = M02;
        this.z0 = true;
        this.C0 = new sm(this, 0L, 380L, d03Var2);
        this.D0 = new sm(this, 0L, 260L, d03Var3);
        this.E0 = new sm(this, 0L, 260L, d03Var3);
        this.G0 = new sm(this, 0L, 160L, d03Var);
        this.I0 = new sm(this, 0L, 300L, d03Var);
        this.a = qi3Var;
        this.b = ckbVar;
        setWillNotDraw(false);
        setClipChildren(false);
        View view = new View(context);
        this.c = view;
        addView(view, new FrameLayout.LayoutParams(nl.M(10.0f), nl.M(10.0f)));
        View view2 = new View(context);
        this.d = view2;
        addView(view2, new FrameLayout.LayoutParams(nl.M(10.0f), nl.M(10.0f)));
        nc ncVar = new nc(context);
        this.e = ncVar;
        ncVar.setCallback(this);
        this.f = context.getResources().getDrawable(R.drawable.arrow_more).mutate();
        this.h = pw.f(context, R.drawable.chats_undo);
        this.n = pw.f(context, R.drawable.msg_settings);
        this.r = pw.f(context, R.drawable.msg_language);
        sn snVar = new sn(false, false, false);
        this.s = snVar;
        snVar.n(0.33f, 260L, d03Var3);
        snVar.A = true;
        snVar.w(nl.M(15.0f));
        snVar.x(nl.o());
        snVar.setCallback(this);
        snVar.t(s76.M0(2131744857, null), false, true);
        sn snVar2 = new sn(false, false, false);
        this.x0 = snVar2;
        snVar2.n(0.33f, 260L, d03Var3);
        snVar2.w(nl.M(15.0f));
        snVar2.x(nl.o());
        snVar2.setCallback(this);
        snVar2.t(M02, false, true);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(nl.O(1.75f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(-nl.O(3.8f), nl.O(3.8f));
        path.lineTo(0.0f, 0.0f);
        path.lineTo(nl.O(3.8f), nl.O(3.8f));
        paint.setStyle(style);
        paint.setStrokeWidth(nl.O(0.66f));
        f();
    }

    public static void b(Canvas canvas, String[] strArr, float f, float f2, int i, boolean z, float f3) {
        if (strArr == null || strArr.length == 0) {
            return;
        }
        float f4 = 0.0f;
        if (f3 > 0.0f) {
            if (K0 == null) {
                TextPaint textPaint = new TextPaint(1);
                K0 = textPaint;
                textPaint.setTypeface(Typeface.MONOSPACE);
                L0 = new Paint(1);
            }
            K0.setTextSize(nl.M(12.0f));
            K0.setColor(i);
            K0.setAlpha((int) (255.0f * f3));
            for (String str : strArr) {
                f4 = Math.max(f4, K0.measureText(str));
            }
            float M = nl.M(16.0f);
            float M2 = nl.M(12.0f);
            float M3 = nl.M(8.0f);
            float M4 = nl.M(14.0f);
            float g = op2.g(M2, 2.0f, f, f4);
            RectF rectF = M0;
            rectF.set(f, (f2 - (M3 * 2.0f)) - (strArr.length * M), g, f2);
            L0.setStyle(Paint.Style.FILL);
            L0.setColor(z ? -265934287 : -167772161);
            L0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, M4, M4, L0);
            L0.setStyle(Paint.Style.STROKE);
            L0.setStrokeWidth(nl.O(0.66f));
            L0.setColor(z ? 654311423 : 335544320);
            L0.setAlpha((int) (r11.getAlpha() * f3));
            canvas.drawRoundRect(rectF, M4, M4, L0);
            for (int i2 = 0; i2 < strArr.length; i2++) {
                canvas.drawText(strArr[i2], rectF.left + M2, (i2 * M) + rectF.top + M3 + nl.M(12.0f), K0);
            }
        }
    }

    public final void a() {
        as4 as4Var = this.H0;
        if (as4Var == null || as4Var.O) {
            return;
        }
        as4Var.c(null);
        invalidate();
    }

    public final void c(Canvas canvas, ni0 ni0Var, RectF rectF, float f) {
        if (f <= 0.0f) {
            return;
        }
        float height = rectF.height() / 2.0f;
        if (ni0Var != null) {
            if (ni0Var == this.I && Math.abs(this.p0 - height) > 0.5f) {
                this.p0 = height;
                ni0Var.s(height);
            }
            ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            ni0Var.setAlpha((int) (f * 255.0f));
            ni0Var.draw(canvas);
            return;
        }
        Paint paint = this.y;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawRoundRect(rectF, height, height, paint);
        Paint paint2 = this.w;
        int alpha = paint2.getAlpha();
        paint2.setAlpha((int) (alpha * f));
        canvas.drawRoundRect(rectF, height, height, paint2);
        paint2.setAlpha(alpha);
        Paint paint3 = this.x;
        int alpha2 = paint3.getAlpha();
        paint3.setAlpha((int) (alpha2 * f));
        canvas.drawRoundRect(rectF, height, height, paint3);
        paint3.setAlpha(alpha2);
    }

    public final int d(float f, float f2) {
        float M = nl.M(4.0f);
        if (this.y0 && this.C0.c > 0.7f) {
            RectF rectF = this.P;
            if (!rectF.isEmpty() && f2 >= rectF.top - M && f2 <= rectF.bottom + M) {
                RectF rectF2 = this.R;
                float f3 = rectF2.left - M;
                float f4 = O0;
                if (f >= f3) {
                    if (f < (f4 / 2.0f) + rectF2.right) {
                        return 3;
                    }
                }
                if (f >= rectF.left - (f4 / 2.0f) && f <= rectF.right + M) {
                    return 4;
                }
            }
        }
        if (this.T && this.W.c >= 0.7f) {
            RectF rectF3 = this.O;
            if (!rectF3.isEmpty() && f >= rectF3.left - M && f <= rectF3.right + M && f2 >= rectF3.top - M && f2 <= rectF3.bottom + M) {
                return 2;
            }
            RectF rectF4 = this.N;
            if (!rectF4.isEmpty() && f2 >= rectF4.top - M && f2 <= rectF4.bottom + M && f >= rectF4.left - M && f <= rectF4.right + M) {
                RectF rectF5 = this.Q;
                return (rectF5.isEmpty() || !rectF5.contains(f, Math.max(rectF4.top, Math.min(rectF4.bottom - 1.0f, f2)))) ? 0 : 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v119 */
    /* JADX WARN: Type inference failed for: r2v97 */
    /* JADX WARN: Type inference failed for: r2v98, types: [int] */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        sn snVar;
        RectF rectF;
        boolean z2;
        boolean z3;
        float f2;
        float f3;
        Paint paint;
        sn snVar2;
        float f4;
        float f5;
        float f6;
        float f7;
        RectF rectF2;
        float f8;
        float U1;
        float min;
        float f9;
        float f10;
        float f11;
        RectF rectF3;
        RectF rectF4;
        float f12;
        float f13;
        float f14;
        int M;
        Canvas canvas2 = canvas;
        boolean z4 = this.T;
        sm smVar = this.W;
        float d = smVar.d(z4);
        float d2 = this.a0.d(!this.T);
        if (!this.T) {
            d = Math.min(1.0f, d) * (1.0f - d2);
        }
        if (this.T || d2 < 1.0f) {
            f = d;
        } else {
            smVar.e(true, 0.0f);
            f = 0.0f;
        }
        float d3 = this.C0.d(this.y0);
        float M2 = nl.M(6.0f) + nl.M(18.0f) + nl.M(12.0f);
        sn snVar3 = this.x0;
        float M3 = M2 + snVar3.d + nl.M(8.0f) + nl.M(8.0f) + nl.M(13.0f);
        boolean z5 = this.z0;
        sm smVar2 = this.D0;
        if (z5) {
            this.z0 = false;
            smVar2.e(true, M3);
        }
        this.B0 = smVar2.e(false, M3);
        RectF rectF5 = this.M;
        if ((f > 0.0f || d3 > 0.0f) && this.a.p(rectF5)) {
            getLocationInWindow(this.S);
            rectF5.offset(-r5[0], -r5[1]);
            z = true;
        } else {
            z = false;
        }
        float f15 = O0;
        float f16 = N0;
        RectF rectF6 = this.N;
        RectF rectF7 = this.O;
        Paint paint2 = this.G;
        if (f <= 0.0f || !z) {
            snVar = snVar3;
            rectF = rectF5;
            z2 = false;
            z3 = true;
            f2 = d3;
            f3 = 2.0f;
            paint = paint2;
            rectF6.setEmpty();
            rectF7.setEmpty();
        } else {
            boolean z6 = this.T;
            float M4 = nl.M(36.0f);
            f3 = 2.0f;
            float d4 = this.v0.d(this.V);
            sn snVar4 = this.s;
            float f17 = snVar4.d;
            TextPaint textPaint = snVar4.a;
            float M5 = (nl.M(16.0f) * (this.V ? 1.0f : 0.0f)) + f17;
            float d5 = this.s0.d(this.r0);
            float M6 = ((1.0f - (this.r0 ? 1.0f : 0.0f)) * (nl.M(10.0f) + nl.M(14.0f) + nl.M(8.0f) + nl.M(1.0f))) + nl.M(6.0f) + nl.M(24.0f) + nl.M(12.0f) + M5 + nl.M(12.0f) + (this.r0 ? nl.M(4.0f) : 0);
            boolean z7 = this.n0;
            sm smVar3 = this.c0;
            if (z7) {
                snVar2 = snVar3;
                this.n0 = false;
                smVar3.e(true, M6);
            } else {
                snVar2 = snVar3;
            }
            float e = smVar3.e(false, M6);
            float M7 = rectF5.left + nl.M(2.0f);
            if (this.y0) {
                f4 = e;
                f5 = f16 + f15 + this.B0 + f15;
            } else {
                f4 = e;
                f5 = 0.0f;
            }
            float f18 = M7 + f5;
            float M8 = rectF5.top - nl.M(8.0f);
            rectF6.set(f18, M8 - M4, f18 + f4, M8);
            View view = this.c;
            if (Math.abs(view.getLeft() - rectF6.left) > 1.0f || Math.abs(view.getTop() - rectF6.top) > 1.0f || Math.abs(view.getWidth() - rectF6.width()) > 1.0f || view.getHeight() != ((int) M4)) {
                f6 = M4;
                view.layout((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
            } else {
                f6 = M4;
            }
            as4 as4Var = this.H0;
            float d6 = this.I0.d((as4Var == null || as4Var.O) ? false : true);
            int i = this.g0;
            float d7 = this.d0.d(i == 0 || i == 1);
            RectF rectF8 = this.o0;
            if (!z6 || f >= 1.0f) {
                f7 = d7;
                rectF2 = rectF8;
                f8 = 1.0f;
                rectF2.set(rectF6);
                U1 = z6 ? 1.0f : nl.U1(0.85f, 1.0f, f);
                min = Math.min(1.0f, f) * 1.0f;
                f9 = min;
            } else {
                float max = Math.max(0.0f, f);
                float f19 = 1.0f - max;
                float pow = 1.0f - ((float) Math.pow(f19, 3.0d));
                float min2 = 1.0f - Math.min(1.0f, max / 0.55f);
                float sin = ((((float) Math.sin(Math.min(1.0f, max / 0.8f) * 3.141592653589793d)) * 0.07f * f19) + ((1.0f - (min2 * min2)) * 0.38f) + 0.62f) * f6;
                float max2 = Math.max(sin, nl.U1(f6 * 0.62f, rectF6.width(), pow));
                float f20 = rectF6.left;
                float f21 = rectF6.bottom;
                f7 = d7;
                rectF2 = rectF8;
                rectF2.set(f20, f21 - sin, max2 + f20, f21);
                f8 = 1.0f;
                min = Math.min(1.0f, max * 3.0f) * 1.0f;
                U1 = 1.0f;
                f9 = Math.max(0.0f, Math.min(1.0f, (max - 0.62f) / 0.38f)) * 1.0f;
            }
            canvas2.save();
            float f22 = (f8 - (f7 * 0.04f)) * U1;
            float f23 = f8;
            canvas2.scale(f22, f22, rectF6.left + nl.M(18.0f), rectF6.bottom);
            if (!z6 || f >= f23 || rectF2.width() <= 0.0f) {
                float f24 = min;
                f10 = d4;
                f11 = f;
                snVar = snVar2;
                rectF = rectF5;
                z2 = false;
                z3 = true;
                rectF3 = rectF6;
                rectF4 = rectF7;
                f2 = d3;
                paint = paint2;
                c(canvas2, this.I, rectF3, f24);
                canvas2 = canvas;
                ev4.a(canvas2, rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, rectF3.height() / 2.0f, this.i0, this.m0 * f24, this.l0);
            } else {
                c(canvas2, this.I, rectF2, min);
                RectF rectF9 = rectF2;
                f10 = d4;
                snVar = snVar2;
                rectF = rectF5;
                rectF3 = rectF6;
                z2 = false;
                z3 = true;
                f2 = d3;
                paint = paint2;
                f11 = f;
                rectF4 = rectF7;
                ev4.a(canvas, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, rectF2.height() / 2.0f, this.i0, min * this.m0, this.l0);
                this.q0.rewind();
                this.q0.addRoundRect(rectF9, rectF9.height() / 2.0f, rectF9.height() / 2.0f, Path.Direction.CW);
                canvas.clipPath(this.q0);
                canvas2 = canvas;
            }
            if (f9 > 0.0f) {
                float M9 = rectF3.left + nl.M(12.0f);
                float centerY = rectF3.centerY();
                int i2 = (int) (f9 * 255.0f);
                if (d5 < 1.0f) {
                    f12 = 0.01f;
                    nc ncVar = this.e;
                    ncVar.setAlpha((int) (i2 * (1.0f - d5)));
                    canvas2.save();
                    float U12 = nl.U1(1.0f, 0.6f, d5);
                    canvas2.scale(U12, U12, nl.M(12.0f) + M9, centerY);
                    f13 = 0.4f;
                    ncVar.setBounds((int) M9, (int) (centerY - nl.M(12.0f)), (int) (nl.M(24.0f) + M9), (int) (nl.M(12.0f) + centerY));
                    ncVar.draw(canvas2);
                    canvas2.restore();
                } else {
                    f12 = 0.01f;
                    f13 = 0.4f;
                }
                if (d5 > 0.0f) {
                    int i3 = this.j0;
                    Paint paint3 = this.t0;
                    paint3.setColor(i3);
                    paint3.setAlpha((int) (i2 * d5));
                    float U13 = nl.U1(0.6f, 1.0f, d5) * nl.O(5.0f);
                    RectF rectF10 = nl.P;
                    f14 = M9;
                    rectF10.set((nl.M(12.0f) + M9) - U13, centerY - U13, f14 + nl.M(12.0f) + U13, U13 + centerY);
                    canvas2.drawRoundRect(rectF10, nl.O(2.2f), nl.O(2.2f), paint3);
                } else {
                    f14 = M9;
                }
                float M10 = f14 + nl.M(6.0f) + nl.M(24.0f);
                snVar4.C = i2;
                snVar4.setBounds((int) M10, (int) (centerY - nl.M(12.0f)), (int) (nl.M(240.0f) + M10), (int) (nl.M(12.0f) + centerY));
                if (textPaint.getShader() != null) {
                    textPaint.setShader(null);
                }
                canvas2.save();
                float M11 = M10 - nl.M(2.0f);
                float f25 = rectF3.top;
                boolean z8 = this.r0;
                float f26 = rectF3.right;
                if (z8) {
                    M = nl.M(6.0f);
                } else {
                    f26 = (((f26 - nl.M(10.0f)) - nl.M(14.0f)) - nl.M(8.0f)) - nl.M(1.0f);
                    M = nl.M(4.0f);
                }
                canvas2.clipRect(M11, f25, f26 - M, rectF3.bottom);
                snVar4.draw(canvas2);
                if (f10 > f12) {
                    float c = snVar4.c() + M10 + nl.M(3.0f);
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int i4 = this.j0;
                    Paint paint4 = this.F;
                    paint4.setColor(i4);
                    for (?? r2 = z2; r2 < 3; r2++) {
                        float f27 = c;
                        paint4.setAlpha((int) (i2 * f10 * ((Math.max(0.0f, (float) Math.sin((((r51 - this.u0) / 1200.0f) - (((float) r2) * 0.18f)) * 3.141592653589793d * 2.0d)) * 0.65f) + 0.35f)));
                        canvas2.drawCircle((nl.M(4.5f) * r2) + f27, nl.M(4.5f) + centerY, nl.O(1.4f), paint4);
                        c = f27;
                        uptimeMillis = uptimeMillis;
                    }
                    invalidate();
                }
                canvas2.restore();
                float M12 = (((rectF3.right - nl.M(10.0f)) - nl.M(14.0f)) - nl.M(8.0f)) - nl.M(1.0f);
                int r1 = (gkb.r1(0.14f, this.j0) >>> 24) & zk7.d4;
                Paint paint5 = this.E;
                paint5.setAlpha(r1);
                int alpha = paint5.getAlpha();
                float f28 = 1.0f - d5;
                paint5.setAlpha((int) (alpha * f9 * f28));
                canvas2.drawRect(M12, centerY - nl.M(9.0f), nl.O(1.0f) + M12, nl.M(9.0f) + centerY, paint5);
                paint5.setAlpha(alpha);
                boolean z9 = this.r0;
                RectF rectF11 = this.Q;
                if (z9) {
                    rectF11.setEmpty();
                } else {
                    rectF11.set(M12 - nl.M(4.0f), rectF3.top, rectF3.right, rectF3.bottom);
                }
                float M13 = (rectF3.right - nl.M(10.0f)) - nl.M(7.0f);
                paint.setAlpha((int) (i2 * f28));
                canvas2.save();
                canvas2.translate(M13, ((centerY - nl.O(1.9f)) - nl.O(f13)) - (nl.O(1.0f) * d6));
                canvas2.drawPath(this.H, paint);
                canvas2.restore();
            } else {
                f12 = 0.01f;
                f13 = 0.4f;
            }
            canvas2.restore();
            float d8 = this.b0.d(this.U) * f11;
            if (d8 > f12) {
                float d9 = this.e0.d(this.g0 == 2 ? z3 : z2);
                rectF4.set(rectF3.right + nl.M(6.0f), rectF3.top, rectF3.right + nl.M(6.0f) + f6, rectF3.bottom);
                float U14 = (1.0f - (d9 * 0.08f)) * nl.U1(f13, 1.0f, d8);
                canvas2.save();
                canvas2.scale(U14, U14, rectF4.centerX(), rectF4.centerY());
                float min3 = Math.min(1.0f, d8 * 1.5f) * 1.0f;
                c(canvas2, this.J, rectF4, min3);
                ev4.a(canvas2, rectF4.left, rectF4.top, rectF4.right, rectF4.bottom, rectF4.height() / 2.0f, this.i0, this.m0 * min3, this.l0);
                int centerX = (int) rectF4.centerX();
                int centerY2 = (int) rectF4.centerY();
                int M14 = centerX - nl.M(12.0f);
                int M15 = centerY2 - nl.M(12.0f);
                int M16 = nl.M(12.0f) + centerX;
                int M17 = nl.M(12.0f) + centerY2;
                Drawable drawable = this.h;
                drawable.setBounds(M14, M15, M16, M17);
                drawable.setAlpha((int) (min3 * 255.0f));
                drawable.draw(canvas2);
                canvas2.restore();
            } else {
                rectF4.setEmpty();
            }
        }
        RectF rectF12 = this.P;
        if (f2 <= 0.0f || !z) {
            rectF12.setEmpty();
        } else {
            float M18 = nl.M(36.0f);
            RectF rectF13 = rectF;
            float M19 = rectF13.top - nl.M(8.0f);
            float f29 = M19 - M18;
            float M20 = rectF13.left + nl.M(f3);
            float M21 = rectF13.left + nl.M(f3) + f16;
            RectF rectF14 = this.R;
            rectF14.set(M20, f29, M21, M19);
            float f30 = rectF14.right + f15;
            rectF12.set(f30, f29, this.B0 + f30, M19);
            View view2 = this.d;
            if (Math.abs(view2.getLeft() - rectF12.left) > 1.0f || Math.abs(view2.getTop() - rectF12.top) > 1.0f || Math.abs(view2.getRight() - rectF12.right) > 1.0f || view2.getHeight() != ((int) M18)) {
                view2.layout((int) rectF12.left, (int) rectF12.top, (int) rectF12.right, (int) rectF12.bottom);
            }
            float f31 = f2;
            float max3 = Math.max(0.0f, Math.min(1.0f, f31));
            float y = eqb.y(max3, f3, 3.0f, max3 * max3);
            float f32 = f31 * 1.5f;
            float max4 = Math.max(0.0f, Math.min(1.0f, f32));
            float d10 = this.f0.d(this.g0 == 3 ? z3 : z2);
            canvas2.save();
            float f33 = 1.0f - y;
            canvas2.translate(0.0f, nl.M(6.0f) * f33);
            float f34 = (y * 0.1f) + 0.9f;
            float y2 = eqb.y(d10, 0.06f, 1.0f, f34);
            canvas2.scale(y2, y2, rectF14.centerX(), rectF14.centerY());
            c(canvas2, this.L, rectF14, max4);
            float f35 = M18 / 2.0f;
            ev4.a(canvas2, rectF14.left, rectF14.top, rectF14.right, rectF14.bottom, f35, this.i0, this.m0 * max4, this.l0);
            int centerX2 = (int) rectF14.centerX();
            int centerY3 = (int) rectF14.centerY();
            int M22 = nl.M(18.5f);
            float f36 = M22 / 2.0f;
            float f37 = centerX2 - f36;
            int round = Math.round(f37);
            float f38 = centerY3 - f36;
            int round2 = Math.round(f38);
            int round3 = Math.round(f37) + M22;
            int round4 = Math.round(f38) + M22;
            Drawable drawable2 = this.n;
            drawable2.setBounds(round, round2, round3, round4);
            float f39 = max4 * 255.0f;
            int i5 = (int) f39;
            drawable2.setAlpha(i5);
            drawable2.draw(canvas2);
            canvas2.restore();
            float d11 = this.G0.d(this.g0 == 4 ? z3 : z2);
            canvas2.save();
            canvas2.translate(0.0f, nl.M(6.0f) * f33);
            float f40 = (1.0f - (d11 * 0.04f)) * f34;
            canvas2.scale(f40, f40, rectF12.left + nl.M(18.0f), rectF12.bottom);
            c(canvas2, this.K, rectF12, max4);
            ev4.a(canvas2, rectF12.left, rectF12.top, rectF12.right, rectF12.bottom, f35, this.i0, this.m0 * max4, this.l0);
            float centerY4 = rectF12.centerY();
            int M23 = (int) (rectF12.left + nl.M(12.0f));
            int M24 = (int) (centerY4 - nl.M(9.0f));
            int M25 = nl.M(18.0f) + M23;
            int M26 = nl.M(18.0f) + M24;
            Drawable drawable3 = this.r;
            drawable3.setBounds(M23, M24, M25, M26);
            drawable3.setAlpha(i5);
            drawable3.draw(canvas2);
            float M27 = (rectF12.right - nl.M(13.0f)) - nl.M(4.0f);
            float M28 = rectF12.left + nl.M(12.0f) + nl.M(18.0f) + nl.M(6.0f);
            sn snVar5 = snVar;
            snVar5.C = (int) (nl.U1(0.5f, 1.0f, this.E0.d(this.A0)) * f39);
            float O = centerY4 - nl.O(1.0f);
            snVar5.setBounds((int) M28, (int) (O - nl.M(12.0f)), (int) (M28 + nl.M(240.0f)), (int) (O + nl.M(12.0f)));
            canvas2.save();
            canvas2.clipRect(rectF12.left, rectF12.top, M27 - nl.M(8.0f), rectF12.bottom);
            snVar5.draw(canvas2);
            canvas2.restore();
            int alpha2 = paint.getAlpha();
            paint.setAlpha((int) (alpha2 * max4));
            canvas2.save();
            canvas2.translate(M27, centerY4 - nl.O(1.9f));
            canvas2.drawPath(this.H, paint);
            canvas2.restore();
            paint.setAlpha(alpha2);
            canvas2.restore();
            b(canvas2, this.F0, rectF13.left + nl.M(2.0f), ((rectF13.top - nl.M(8.0f)) - nl.M(36.0f)) - nl.M(8.0f), this.j0, this.i0, Math.max(0.0f, Math.min(1.0f, f32)));
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r24.g0 >= 0) goto L98;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fj3.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void e(String str, boolean z) {
        if (z && !this.V) {
            this.u0 = SystemClock.uptimeMillis();
        }
        this.V = z;
        String str2 = str == null ? "" : str.toString();
        if (str2.endsWith("…")) {
            str2 = op2.m(1, 0, str2);
        } else if (str2.endsWith("...")) {
            str2 = op2.m(3, 0, str2);
        }
        this.s.t(str2, true, true);
        invalidate();
    }

    public final void f() {
        int i = gkb.d6;
        ckb ckbVar = this.b;
        this.i0 = nl.B(gkb.w0(i, ckbVar)) < 0.5f;
        int w0 = gkb.w0(gkb.G6, ckbVar);
        this.j0 = w0;
        this.k0 = w0;
        this.s.u(w0);
        this.x0.u(this.j0);
        int i2 = this.k0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.e.setColorFilter(new PorterDuffColorFilter(i2, mode));
        this.f.setColorFilter(new PorterDuffColorFilter(this.k0, mode));
        this.G.setColor(this.k0);
        this.h.setColorFilter(new PorterDuffColorFilter(this.k0, mode));
        this.n.setColorFilter(new PorterDuffColorFilter(this.k0, mode));
        this.r.setColorFilter(new PorterDuffColorFilter(this.k0, mode));
        this.w.setColor(this.i0 ? -651810255 : -335544321);
        this.x.setColor(this.i0 ? 654311423 : 335544320);
        this.E.setColor(gkb.r1(0.14f, this.j0));
        Paint paint = this.y;
        paint.setColor(16777216);
        paint.setShadowLayer(nl.M(8.0f), 0.0f, nl.M(2.0f), this.i0 ? 1426063360 : 570425344);
        ni0 ni0Var = this.I;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.J;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.K;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        ni0 ni0Var4 = this.L;
        if (ni0Var4 != null) {
            ni0Var4.updateColors();
        }
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt != this.c && childAt != this.d) {
                childAt.layout(0, 0, i3 - i, i4 - i2);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view == this.H0) {
            this.H0 = null;
            invalidate();
        }
    }

    public void setDetected(String[] strArr) {
        this.F0 = strArr;
        invalidate();
    }

    public void setGearGlass(ni0 ni0Var) {
        this.L = ni0Var;
        if (ni0Var != null) {
            ni0Var.s(nl.M(18.0f));
        }
    }

    public void setIsland(boolean z) {
        if (this.T == z) {
            return;
        }
        this.T = z;
        if (z) {
            this.a0.e(true, 0.0f);
            this.W.e(true, 0.0f);
            this.n0 = true;
            nc ncVar = this.e;
            Objects.requireNonNull(ncVar);
            nl.f3(new mc(ncVar, (byte) 1), 160L);
        }
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        boolean z = false;
        boolean z2 = charSequence != null;
        if (this.y0 && this.C0.c > 0.0f) {
            z = true;
        }
        if (!z) {
            this.E0.a(z2);
            this.z0 = true;
        }
        this.A0 = z2;
        if (!z2) {
            charSequence = this.w0;
        }
        this.x0.t(charSequence, z, true);
        invalidate();
    }

    public void setRevert(boolean z) {
        if (this.U == z) {
            return;
        }
        this.U = z;
        invalidate();
    }

    public void setSettings(boolean z) {
        if (this.y0 == z) {
            return;
        }
        this.y0 = z;
        if (z && this.C0.c <= 0.0f) {
            this.z0 = true;
        }
        invalidate();
    }

    public void setStopMode(boolean z) {
        if (this.r0 == z) {
            return;
        }
        this.r0 = z;
        if (!this.T) {
            this.s0.e(true, z ? 1.0f : 0.0f);
        }
        if (!z) {
            nc ncVar = this.e;
            Objects.requireNonNull(ncVar);
            nl.f3(new mc(ncVar, (byte) 1), 120L);
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.e || drawable == this.s || drawable == this.x0 || super.verifyDrawable(drawable);
    }
}
