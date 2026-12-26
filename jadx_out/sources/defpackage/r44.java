package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r44 extends View implements qq5 {
    public final RectF E;
    public final Paint F;
    private final Path G;
    public final Drawable H;
    public p44 I;
    public vi7 J;
    public q44 K;
    public float L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public float Q;
    public Bitmap R;
    public final o44 S;
    public final o44 T;
    public StaticLayout U;
    public StaticLayout V;
    public CharSequence W;
    public final ckb a;
    public CharSequence[] a0;
    public final ImageReceiver b;
    public float b0;
    public final ImageReceiver c;
    public float c0;
    public final TextPaint d;
    public float d0;
    public final TextPaint e;
    public float e0;
    public final TextPaint f;
    public float f0;
    public float g0;
    public final TextPaint h;
    public final RectF h0;
    public final TextPaint n;
    public final TextPaint r;
    public final TextPaint s;
    public final Paint w;
    public final Paint x;
    public final RectF y;

    public r44(Context context, ckb ckbVar) {
        super(context);
        this.b = new ImageReceiver(this);
        this.c = new ImageReceiver(this);
        TextPaint textPaint = new TextPaint(1);
        this.d = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.e = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.h = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.n = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        this.r = textPaint6;
        TextPaint textPaint7 = new TextPaint(1);
        this.s = textPaint7;
        this.w = new Paint(1);
        this.x = new Paint(3);
        this.y = new RectF();
        this.E = new RectF();
        Paint paint = new Paint(1);
        this.F = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.G = new Path();
        this.K = new q44();
        this.L = 1.5f;
        this.S = new o44();
        this.T = new o44();
        this.W = "";
        this.a0 = new CharSequence[0];
        this.f0 = -1.0f;
        this.h0 = new RectF();
        this.a = ckbVar;
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(15.0f));
        textPaint2.setTextSize(nl.M(12.0f));
        textPaint3.setTextSize(nl.M(15.0f));
        textPaint4.setTextSize(nl.M(16.0f));
        textPaint5.setTypeface(nl.o());
        textPaint5.setTextSize(nl.M(15.0f));
        textPaint6.setTypeface(nl.o());
        textPaint6.setTextSize(nl.M(14.0f));
        textPaint7.setTextSize(nl.M(14.0f));
        this.H = context.getDrawable(R.drawable.mini_external_link).mutate();
        zk7.i(this);
    }

    public static float b(TextPaint textPaint, float f) {
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        return op2.A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f);
    }

    public static StaticLayout k(CharSequence charSequence, TextPaint textPaint, int i, int i2, int i3) {
        int max = Math.max(1, i);
        return vwa.c(xq3.m(charSequence, textPaint.getFontMetricsInt(), false, null, 0), textPaint, max, Layout.Alignment.ALIGN_NORMAL, Math.max(0.0f, nl.M(i3) - textPaint.getFontSpacing()), TextUtils.TruncateAt.END, max, i2, true);
    }

    public static void l(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        rectF.set(nl.U1(rectF2.left, rectF3.left, f), nl.U1(rectF2.top, rectF3.top, f), nl.U1(rectF2.right, rectF3.right, f), nl.U1(rectF2.bottom, rectF3.bottom, f));
    }

    public static float n(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    public final boolean a() {
        if (!this.M) {
            return false;
        }
        byte b = this.K.b;
        return b == 1 || b == 2 || b == 3;
    }

    public final void c(RectF rectF, float f) {
        boolean a = a();
        o44 o44Var = this.T;
        o44 o44Var2 = this.S;
        if (!a) {
            l(f, rectF, o44Var2.d, o44Var.d);
            return;
        }
        RectF rectF2 = o44Var2.b;
        RectF rectF3 = o44Var.b;
        RectF rectF4 = this.E;
        l(f, rectF4, rectF2, rectF3);
        byte b = this.K.b;
        if (b == 2) {
            rectF.set(rectF4.left, rectF4.bottom - nl.M(48.0f), rectF4.right, rectF4.bottom);
        } else if (b != 3) {
            rectF.set(rectF4.left + nl.M(10.0f), rectF4.bottom - nl.M(50.0f), rectF4.right - nl.M(10.0f), rectF4.bottom - nl.M(10.0f));
        } else {
            rectF.set((rectF4.right - nl.M(10.0f)) - (this.c0 + nl.M(32.0f)), rectF4.bottom - nl.M(46.0f), rectF4.right - nl.M(10.0f), rectF4.bottom - nl.M(10.0f));
        }
    }

    public final void d(float f, float f2, float f3, int i, Canvas canvas) {
        TextPaint textPaint = this.n;
        textPaint.setColor(i);
        int i2 = (int) (f3 * 255.0f);
        textPaint.setAlpha(i2);
        canvas.drawText(this.J.e, f, b(textPaint, f2), textPaint);
        float measureText = textPaint.measureText(this.J.e) + f + nl.M(4.0f);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        Drawable drawable = this.H;
        drawable.setColorFilter(porterDuffColorFilter);
        drawable.setAlpha(i2);
        int i3 = (int) measureText;
        drawable.setBounds(i3, (int) (f2 - nl.M(8.0f)), nl.M(16.0f) + i3, (int) (f2 + nl.M(8.0f)));
        float f4 = nl.p * 0.05f;
        int i4 = 0;
        while (i4 < 4) {
            canvas.save();
            float f5 = 0.0f;
            float f6 = i4 == 0 ? -f4 : i4 == 1 ? f4 : 0.0f;
            if (i4 == 2) {
                f5 = -f4;
            } else if (i4 == 3) {
                f5 = f4;
            }
            canvas.translate(f6, f5);
            drawable.draw(canvas);
            canvas.restore();
            i4++;
        }
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    public final void f(Canvas canvas, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        canvas.save();
        this.G.rewind();
        this.G.addRoundRect(rectF, height, height, Path.Direction.CW);
        canvas.clipPath(this.G);
        Paint paint = this.x;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawBitmap(this.R, (Rect) null, this.E, paint);
        Paint paint2 = this.w;
        paint2.setColor(0);
        paint2.setAlpha((int) (64.0f * f));
        canvas.drawRect(rectF, paint2);
        canvas.restore();
        float max = Math.max(1, nl.M(0.66f));
        Paint paint3 = this.F;
        paint3.setStrokeWidth(max);
        paint3.setColor(16777215);
        paint3.setAlpha((int) (f * 77.0f));
        float strokeWidth = paint3.getStrokeWidth() / 2.0f;
        rectF.inset(strokeWidth, strokeWidth);
        float f2 = height - strokeWidth;
        canvas.drawRoundRect(rectF, f2, f2, paint3);
        float f3 = -strokeWidth;
        rectF.inset(f3, f3);
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        this.O = true;
        draw(canvas);
        this.O = false;
    }

    public vi7 getAd() {
        return this.J;
    }

    public int getMorphHeight() {
        return Math.round((1.0f - this.g0) * nl.X1(this.Q, this.S.p, this.T.p));
    }

    public float getProgress() {
        return this.Q;
    }

    public q44 getStyle() {
        return this.K;
    }

    public final void h(Canvas canvas, RectF rectF, int i, float f) {
        Paint paint = this.w;
        paint.setColor(i);
        paint.setAlpha((int) ((i >>> 24) * f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
    }

    public final void i(float f) {
        int i = 0;
        while (true) {
            o44 o44Var = this.T;
            RectF[] rectFArr = o44Var.e;
            int length = rectFArr.length;
            o44 o44Var2 = this.S;
            if (i >= length) {
                RectF rectF = o44Var2.d;
                RectF rectF2 = o44Var.d;
                rectF.set(rectF2.left, f, rectF2.right, f);
                return;
            } else {
                RectF rectF3 = o44Var2.e[i];
                RectF rectF4 = rectFArr[i];
                rectF3.set(rectF4.left, f, rectF4.right, f);
                i++;
            }
        }
    }

    public final float j(float f, float f2, int i) {
        return Math.min(f / this.L, Math.min(f * f2, nl.M(i)));
    }

    public final float m(float f) {
        String str = this.J.c;
        float max = Math.max(0.0f, f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint = this.d;
        CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, max, truncateAt);
        return textPaint.measureText(ellipsize, 0, ellipsize.length());
    }

    public final float o(float f, float f2, float f3) {
        float u;
        float f4;
        o44 o44Var = this.T;
        RectF[] rectFArr = o44Var.e;
        RectF rectF = o44Var.d;
        int length = rectFArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            int i2 = i / 2;
            float M = ((f2 - f) - nl.M(8.0f)) / 2.0f;
            if (i == length + (-1) && i % 2 == 0) {
                u = f;
                f4 = f2;
            } else {
                u = ug9.u(M, nl.M(8.0f), i % 2, f);
                f4 = M + u;
            }
            float M2 = nl.M(10.0f) + f3 + (nl.M(48.0f) * i2);
            o44Var.e[i].set(u, M2, f4, nl.M(40.0f) + M2);
            i++;
        }
        if (length > 0) {
            f3 = o44Var.e[length - 1].bottom;
        }
        if (a()) {
            return f3;
        }
        if (this.K.b == 4) {
            return f3;
        }
        rectF.set(f, nl.M(10.0f) + f3, f2, f3 + nl.M(50.0f));
        return rectF.bottom;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.I();
        this.c.I();
        p();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b.K();
        this.c.K();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0423 A[LOOP:0: B:44:0x0420->B:46:0x0423, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05bf A[ADDED_TO_REGION] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r32) {
        /*
            Method dump skipped, instructions count: 1514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r44.onDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        float f2;
        float f3;
        int size = View.MeasureSpec.getSize(i);
        if (this.J == null) {
            setMeasuredDimension(size, 0);
            return;
        }
        float measureText = this.e.measureText(this.K.c) + nl.M(14.0f);
        this.K.getClass();
        this.b0 = measureText + nl.M(10.0f);
        this.c0 = this.n.measureText(this.J.e) + nl.M(20.0f);
        this.f0 = -1.0f;
        int length = this.a0.length;
        o44 o44Var = this.T;
        RectF[] rectFArr = o44Var.e;
        RectF rectF = o44Var.c;
        RectF rectF2 = o44Var.a;
        RectF rectF3 = o44Var.b;
        int length2 = rectFArr.length;
        o44 o44Var2 = this.S;
        if (length2 != length) {
            o44Var.e = new RectF[length];
            o44Var2.e = new RectF[length];
            for (int i4 = 0; i4 < length; i4++) {
                o44Var.e[i4] = new RectF();
                o44Var2.e[i4] = new RectF();
            }
        }
        boolean z = this.K.a;
        TextPaint textPaint = this.h;
        TextPaint textPaint2 = this.f;
        if (z == 2) {
            int M = nl.M(12.0f);
            int M2 = nl.M(14.0f);
            int M3 = nl.M(6.0f);
            float f4 = size - (M << 1);
            int M4 = nl.M(56.0f);
            float f5 = M2;
            float f6 = f4 - f5;
            this.U = k(this.J.d, textPaint2, (int) (((f6 - nl.M(52.0f)) - f5) - (this.M ? nl.M(12.0f) + M4 : 0)), 2, 19);
            float max = Math.max(nl.M(40.0f), this.U.getHeight() + nl.M(22.0f));
            if (this.M) {
                max = Math.max(max, M4);
            }
            float f7 = M3 + M2;
            float f8 = max + f7 + f5;
            float f9 = M3;
            o44Var2.p = (int) (f8 + f9);
            RectF rectF4 = o44Var2.c;
            RectF rectF5 = o44Var2.b;
            RectF rectF6 = o44Var2.a;
            float f10 = M;
            int i5 = size - M;
            float f11 = i5;
            rectF4.set(f10, f9, f11, r1 - M3);
            float f12 = M + M2;
            rectF6.set(f12, f7, nl.M(40.0f) + r2, nl.M(40.0f) + r13);
            o44Var2.h = 1.0f;
            o44Var2.f = rectF6.right + nl.M(12.0f);
            o44Var2.g = nl.M(10.0f) + r13;
            o44Var2.k = o44Var2.f;
            o44Var2.l = nl.M(22.0f) + r13;
            int i6 = i5 - M2;
            float f13 = i6 - M4;
            float f14 = i6;
            rectF5.set(f13, f7, f14, r13 + M4);
            float M5 = nl.M(10.0f);
            o44Var2.o = M5;
            o44Var2.n = M5;
            if (this.M) {
                f3 = j(f4, 0.75f, zk7.W4) + f9;
                rectF3.set(f10, f9, f11, f3);
            } else {
                rectF3.set(rectF5);
                f3 = f9;
            }
            o44Var.n = nl.M(16.0f);
            o44Var.o = 0.0f;
            float f15 = f3 + f5;
            rectF2.set(f12, f15, nl.M(40.0f) + r2, nl.M(40.0f) + f15);
            o44Var.h = 1.0f;
            o44Var.f = rectF2.right + nl.M(12.0f);
            o44Var.g = nl.M(20.0f) + f15;
            this.V = k(this.J.d, textPaint, (int) (f4 - (M2 << 1)), 40, 21);
            o44Var.k = f12;
            float M6 = f15 + nl.M(52.0f);
            o44Var.l = M6;
            rectF.set(f10, f9, f11, o(f12, f14, M6 + this.V.getHeight()) + f5);
            o44Var.p = (int) (rectF.bottom + f9);
            i(rectF4.bottom - f5);
            o44Var2.i = f14 - this.b0;
            if (this.M) {
                o44Var2.i = (rectF5.left - nl.M(10.0f)) - this.b0;
            }
            o44Var2.j = rectF6.top + nl.M(10.0f);
            this.d0 = (o44Var2.i - nl.M(8.0f)) - o44Var2.f;
            float M7 = (((f6 - nl.M(52.0f)) - f5) - this.b0) - nl.M(8.0f);
            this.e0 = M7;
            o44Var.i = m(M7) + o44Var.f + nl.M(8.0f);
            o44Var.j = o44Var.g;
            i3 = size;
        } else if (z == 3) {
            this.U = k(this.J.d, textPaint2, ((size - nl.M(66.0f)) - nl.M(14.0f)) - (this.M ? nl.M(12.0f) + nl.M(48.0f) : 0), 1, 19);
            o44Var2.p = nl.M(64.0f);
            RectF rectF7 = o44Var2.b;
            o44Var2.a.set(nl.M(14.0f), nl.M(12.0f), nl.M(54.0f), nl.M(52.0f));
            o44Var2.h = 1.0f;
            o44Var2.f = nl.M(66.0f);
            o44Var2.g = nl.M(22.0f);
            o44Var2.k = nl.M(66.0f);
            o44Var2.l = nl.M(33.0f);
            i3 = size;
            rectF7.set(ws6.x(14.0f, i3, r2), nl.M(8.0f), i3 - nl.M(14.0f), nl.M(8.0f) + r2);
            float M8 = nl.M(8.0f);
            o44Var2.o = M8;
            o44Var2.n = M8;
            o44Var2.m = nl.M(66.0f);
            if (this.M) {
                float f16 = i3;
                float j = j(f16, 0.66f, 360);
                f = 0.0f;
                rectF3.set(0.0f, 0.0f, f16, j);
                f2 = j;
            } else {
                f = 0.0f;
                rectF3.set(rectF7);
                f2 = 0.0f;
            }
            o44Var.o = f;
            o44Var.n = f;
            float M9 = f2 + nl.M(12.0f);
            rectF2.set(nl.M(14.0f), M9, nl.M(54.0f), nl.M(40.0f) + M9);
            o44Var.h = 1.0f;
            o44Var.f = nl.M(66.0f);
            o44Var.g = nl.M(10.0f) + M9;
            this.V = k(this.J.d, textPaint, i3 - nl.M(80.0f), 40, 21);
            o44Var.k = nl.M(66.0f);
            o44Var.l = M9 + nl.M(22.0f);
            o44Var.p = nl.M(14.0f) + ((int) o(nl.M(66.0f), i3 - nl.M(14.0f), o44Var.l + this.V.getHeight()));
            o44Var.m = nl.M(14.0f);
            i(o44Var2.p - nl.M(4.0f));
            this.d0 = ((r4 + (this.M ? r2 + nl.M(12.0f) : 0)) - this.b0) - nl.M(8.0f);
            this.e0 = ((i3 - nl.M(80.0f)) - this.b0) - nl.M(8.0f);
            o44Var2.i = m(this.d0) + nl.M(66.0f) + nl.M(6.0f);
            o44Var.i = m(this.e0) + nl.M(66.0f) + nl.M(6.0f);
            o44Var2.j = o44Var2.g;
            o44Var.j = o44Var.g;
        } else {
            i3 = size;
            int M10 = i3 - nl.M(this.M ? 112.0f : 25.0f);
            this.U = k(this.J.d, textPaint2, M10, 3, 19);
            o44Var2.p = Math.max(nl.M((Math.max(1, r4.getLineCount()) * 19) + 42), this.M ? nl.M(94.0f) : 0);
            RectF rectF8 = o44Var2.b;
            o44Var2.a.set(nl.M(14.0f), nl.M(10.0f), nl.M(30.0f), nl.M(26.0f));
            o44Var2.h = 0.8666667f;
            o44Var2.f = nl.M(36.0f);
            o44Var2.g = nl.M(18.0f);
            o44Var2.k = nl.M(14.0f);
            o44Var2.l = nl.M(31.0f);
            rectF8.set(i3 - nl.M(83.0f), nl.M(10.0f), i3 - nl.M(11.0f), nl.M(82.0f));
            float M11 = nl.M(8.0f);
            o44Var2.o = M11;
            o44Var2.n = M11;
            o44Var2.m = nl.M(14.0f);
            int M12 = i3 - nl.M(74.0f);
            this.V = k(this.J.d, textPaint, M12, 40, 21);
            rectF2.set(nl.M(14.0f), nl.M(12.0f), nl.M(50.0f), nl.M(48.0f));
            o44Var.h = 1.0f;
            o44Var.f = nl.M(60.0f);
            o44Var.g = nl.M(22.0f);
            o44Var.k = nl.M(60.0f);
            float M13 = nl.M(36.0f);
            o44Var.l = M13;
            float height = M13 + this.V.getHeight();
            if (this.M) {
                rectF3.set(nl.M(60.0f), nl.M(10.0f) + height, nl.M(60.0f) + M12, height + nl.M(10.0f) + j(M12, 1.25f, 420));
                height = rectF3.bottom;
            } else {
                rectF3.set(rectF8);
            }
            float M14 = nl.M(10.0f);
            o44Var.o = M14;
            o44Var.n = M14;
            o44Var.p = nl.M(14.0f) + ((int) o(nl.M(60.0f), nl.M(60.0f) + M12, height));
            o44Var.m = nl.M(60.0f);
            i(o44Var2.p - nl.M(4.0f));
            float M15 = M10 - nl.M(28.0f);
            float f17 = this.b0;
            this.d0 = (M15 - f17) / o44Var2.h;
            this.e0 = (M12 - f17) - nl.M(8.0f);
            o44Var2.i = (m(this.d0) * o44Var2.h) + o44Var2.f + nl.M(6.0f);
            o44Var.i = m(this.e0) + o44Var.f + nl.M(8.0f);
            o44Var2.j = o44Var2.g;
            o44Var.j = o44Var.g;
        }
        setMeasuredDimension(i3, Math.round((1.0f - this.g0) * nl.X1(this.Q, o44Var2.p, o44Var.p)));
    }

    public final void p() {
        p44 p44Var = this.I;
        if (p44Var != null) {
            setProgress(((pi7) p44Var).F3.V.a);
        }
    }

    public void setCollapse(float f) {
        if (this.g0 == f) {
            return;
        }
        this.g0 = f;
        requestLayout();
    }

    public void setHost(p44 p44Var) {
        this.I = p44Var;
    }

    public void setProgress(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        if (this.Q == max) {
            return;
        }
        this.Q = max;
        requestLayout();
        invalidate();
    }

    @Override // defpackage.qq5
    public void setScrimHidden(boolean z) {
        if (this.P != z) {
            this.P = z;
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }
}
