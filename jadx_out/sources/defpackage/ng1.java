package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.VelocityTracker;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ng1 {
    public boolean A;
    public float B;
    public VelocityTracker C;
    public final rs9 D;
    public mg1 E;
    public kg1 F;
    public final g92 a;
    public int b;
    public long c;
    public w07 d;
    public long e;
    public StaticLayout g;
    public float h;
    public float i;
    public int j;
    public float n;
    public float o;
    public a76 r;
    public final sm t;
    public xgb u;
    public final t11 x;
    public boolean z;
    public final TextPaint f = new TextPaint(1);
    public final Paint k = new Paint(1);
    private final Path l = new Path();
    public int m = nl.M(66.0f);
    public final ArrayList p = new ArrayList();
    private final Path q = new Path();
    public final RectF v = new RectF();
    public final RectF w = new RectF();
    public final Paint y = new Paint(1);
    public boolean s = true;

    public ng1(g92 g92Var) {
        this.a = g92Var;
        this.D = new rs9(g92Var.getContext(), null);
        this.x = new t11(g92Var);
        this.t = new sm(350L, g92Var, d03.h);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng1.a(android.view.MotionEvent):boolean");
    }

    public final void b() {
        rs9 rs9Var = this.D;
        if (rs9Var.b()) {
            float f = rs9Var.j;
            this.n = f;
            this.n = Utilities.i(f, this.o - (this.v.width() - nl.M(14.0f)), 0.0f);
            this.a.q2();
        }
    }

    public final void c(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2;
        float f6;
        ArrayList arrayList;
        float f7;
        float f8;
        RectF rectF;
        float f9;
        int i;
        int i2;
        float f10;
        int i3;
        int i4;
        float f11;
        float[] fArr;
        float f12;
        g92 g92Var = this.a;
        n92 n92Var = g92Var.xb;
        if (this.d != null) {
            b();
            float f13 = 0.0f;
            if (this.g != null) {
                canvas.save();
                float width = (g92Var.getWidth() - this.g.getWidth()) / 2.0f;
                RectF rectF2 = nl.P;
                rectF2.set((this.h + width) - nl.M(8.66f), nl.M(4.0f), this.i + width + nl.M(8.66f), nl.M(10.66f) + this.j);
                g92Var.v1(canvas, rectF2, nl.M(11.0f));
                canvas.translate(width, nl.M(7.33f));
                this.f.setColor(gkb.w0(gkb.Zc, g92Var.fc));
                this.g.draw(canvas);
                canvas.restore();
                f = nl.M(10.66f) + this.j + 0.0f;
            } else {
                f = 0.0f;
            }
            float i5 = Utilities.i(((n92Var.M2 ? d() ? n92Var.L1 : 1.0f - n92Var.L1 : d() ? 1.0f : 0.0f) - 0.3f) / 0.7f, 1.0f, 0.0f);
            if (i5 > 0.0f) {
                int width2 = g92Var.getWidth() - nl.M(18.0f);
                this.m = (int) (width2 > nl.M(441.0f) ? nl.M(66.0f) : Math.max((width2 / 4.5f) - nl.M(9.0f), nl.M(66.0f)));
                ArrayList arrayList2 = this.p;
                int i6 = 1;
                this.o = ((arrayList2.size() - 1) * nl.M(9.0f)) + (arrayList2.size() * r4);
                int min = (int) Math.min(width2, this.m * 6.5f);
                RectF rectF3 = this.v;
                rectF3.set((g92Var.getWidth() - min) / 2.0f, nl.M(10.0f) + f, (g92Var.getWidth() + min) / 2.0f, f + nl.M(138.0f));
                this.n = Utilities.i(this.n, this.o - (rectF3.width() - nl.M(14.0f)), 0.0f);
                if (Math.abs(i5 - (-1.0f)) < 0.001f) {
                    f5 = 2.0f;
                    f4 = 9.0f;
                    f2 = 6.0f;
                    f3 = 8.0f;
                } else {
                    float M = nl.M(16.66f) * 2.0f;
                    float f14 = rectF3.bottom;
                    f2 = 6.0f;
                    this.l.rewind();
                    RectF rectF4 = nl.P;
                    f3 = 8.0f;
                    float f15 = rectF3.left;
                    f4 = 9.0f;
                    float f16 = rectF3.top;
                    f5 = 2.0f;
                    rectF4.set(f15, f16, f15 + M, f16 + M);
                    this.l.arcTo(rectF4, -90.0f, -90.0f);
                    float f17 = rectF3.left;
                    float f18 = f14 - M;
                    rectF4.set(f17, f18, f17 + M, f14);
                    this.l.arcTo(rectF4, -180.0f, -90.0f);
                    float f19 = rectF3.right;
                    rectF4.set(f19 - M, f18, f19, f14);
                    this.l.arcTo(rectF4, -270.0f, -90.0f);
                    float f20 = rectF3.right;
                    float f21 = rectF3.top;
                    rectF4.set(f20 - M, f21, f20, M + f21);
                    this.l.arcTo(rectF4, 0.0f, -90.0f);
                    this.l.lineTo(rectF3.centerX() + nl.M(8.0f), rectF3.top);
                    this.l.lineTo(rectF3.centerX(), rectF3.top - nl.M(6.0f));
                    this.l.lineTo(rectF3.centerX() - nl.M(8.0f), rectF3.top);
                    this.l.close();
                }
                canvas.save();
                float f22 = (i5 * 0.6f) + 0.4f;
                canvas.scale(f22, f22, rectF3.centerX(), rectF3.top - nl.M(f2));
                int w0 = gkb.w0(gkb.ra, g92Var.fc);
                Paint paint = this.k;
                paint.setColor(w0);
                paint.setAlpha((int) (i5 * 255.0f));
                paint.setShadowLayer(nl.O(1.0f), 0.0f, nl.O(0.33f), fk2.o(-16777216, (int) (27.0f * i5)));
                canvas.drawPath(this.l, paint);
                canvas.clipPath(this.l);
                xgb xgbVar = this.u;
                if (xgbVar != null) {
                    f6 = 20.0f;
                    arrayList = arrayList2;
                    xgbVar.c(rectF3.left + nl.M(17.0f), rectF3.top + nl.M(20.0f), i5, gkb.w0(gkb.G6, g92Var.fc), canvas);
                    canvas2 = canvas;
                } else {
                    canvas2 = canvas;
                    f6 = 20.0f;
                    arrayList = arrayList2;
                }
                float d = this.t.d(this.s);
                float M2 = (rectF3.left + nl.M(7.0f)) - this.n;
                float M3 = nl.M(f4) + this.m;
                int floor = (int) Math.floor(((rectF3.left - min) - M2) / M3);
                int ceil = (int) Math.ceil((rectF3.right - M2) / M3);
                boolean z = false;
                if (d < 1.0f) {
                    int max = Math.max(0, floor);
                    float f23 = 0.1f;
                    while (max < Math.min(ceil + 1, arrayList.size())) {
                        mg1 mg1Var = (mg1) arrayList.get(max);
                        canvas2.save();
                        float f24 = f13;
                        canvas2.translate((max * M3) + M2, rectF3.bottom - nl.M(99.0f));
                        int i7 = this.m;
                        float f25 = (1.0f - d) * i5;
                        e90[] e90VarArr = mg1Var.b;
                        boolean z2 = mg1Var.g;
                        boolean z3 = z;
                        Drawable drawable = mg1Var.h;
                        int i8 = i6;
                        ImageReceiver[] imageReceiverArr = mg1Var.c;
                        float f26 = M3;
                        g92 g92Var2 = mg1Var.a;
                        int i9 = floor;
                        t11 t11Var = mg1Var.n;
                        int i10 = ceil;
                        xgb xgbVar2 = mg1Var.k;
                        int i11 = max;
                        Paint paint2 = mg1Var.j;
                        canvas2.save();
                        float a = t11Var.a(0.075f);
                        float f27 = i7;
                        float f28 = f27 / f5;
                        canvas2.scale(a, a, f28, nl.M(99.0f) / f5);
                        Paint paint3 = mg1Var.i;
                        paint3.setStrokeWidth(nl.M(2.66f));
                        paint3.setColor(gkb.w0(gkb.ra, g92Var2.fc));
                        int length = imageReceiverArr.length - 1;
                        while (length >= 0) {
                            int i12 = length;
                            float length2 = (f28 - (((imageReceiverArr.length - 1) * nl.M(7.0f)) / f5)) + (nl.M(7.0f) * i12);
                            float M4 = (nl.M(54.0f) / f5) + nl.M(10.0f);
                            ArrayList arrayList3 = arrayList;
                            RectF rectF5 = rectF3;
                            if (imageReceiverArr.length > i8) {
                                canvas2.drawCircle(length2, M4, nl.M(54.0f) / f5, paint3);
                            }
                            imageReceiverArr[i12].i0(length2 - (nl.M(54.0f) / f5), M4 - (nl.M(54.0f) / f5), nl.M(54.0f), nl.M(54.0f));
                            imageReceiverArr[i12].setAlpha(f25);
                            imageReceiverArr[i12].h(canvas2, null);
                            length = i12 - 1;
                            arrayList = arrayList3;
                            rectF3 = rectF5;
                            g92Var = g92Var;
                            i8 = 1;
                        }
                        g92 g92Var3 = g92Var;
                        ArrayList arrayList4 = arrayList;
                        RectF rectF6 = rectF3;
                        if (xgbVar2 != null) {
                            xgbVar2.p = i7 - nl.M(32.0f);
                            float j = xgbVar2.j() + nl.M(drawable != null ? 17.0f : f3);
                            float M5 = nl.M(1.0f) + nl.M(54.0f) + nl.M(10.0f);
                            f9 = 32.0f;
                            i = 2;
                            nl.P.set((f27 - j) / f5, M5 - nl.M(14.33f), (f27 + j) / f5, M5);
                            if (!mg1Var.m) {
                                if (z2) {
                                    paint2.setColor(gkb.v(gkb.w0(gkb.ra, g92Var2.fc), gkb.r1(0.85f, gkb.w0(gkb.y6, g92Var2.fc))));
                                    mg1Var.m = true;
                                } else {
                                    Drawable drawable2 = imageReceiverArr[z3 ? 1 : 0].n0;
                                    if (drawable2 instanceof BitmapDrawable) {
                                        Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                                        try {
                                            int pixel = bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() - 2);
                                            fArr = new float[3];
                                            fk2.c(Color.red(pixel), Color.green(pixel), Color.blue(pixel), fArr);
                                            f12 = fArr[1];
                                        } catch (Exception e) {
                                            f84.g(e);
                                        }
                                        if (f12 > 0.05f && f12 < 0.95f) {
                                            float f29 = fArr[2];
                                            if (f29 > 0.02f && f29 < 0.98f) {
                                                fArr[1] = 0.25f;
                                                fArr[2] = gkb.I.o() ? 0.35f : 0.65f;
                                                paint2.setColor(fk2.a(fArr));
                                                mg1Var.m = true;
                                            }
                                        }
                                        fArr[1] = f24;
                                        fArr[2] = gkb.I.o() ? 0.38f : 0.7f;
                                        paint2.setColor(fk2.a(fArr));
                                        mg1Var.m = true;
                                    } else if (!mg1Var.l) {
                                        try {
                                            int b = e90VarArr[z3 ? 1 : 0].b();
                                            e90 e90Var = e90VarArr[z3 ? 1 : 0];
                                            boolean z4 = e90Var.g;
                                            int i13 = e90Var.e;
                                            if (z4) {
                                                f11 = 0.95f;
                                                ekb i14 = gkb.I.i(z3);
                                                i13 = gkb.B(gkb.I, i14 != null ? i14.c : 0, i13);
                                            } else {
                                                f11 = 0.95f;
                                            }
                                            int f30 = fk2.f(0.5f, b, i13);
                                            float[] fArr2 = new float[3];
                                            fk2.c(Color.red(f30), Color.green(f30), Color.blue(f30), fArr2);
                                            float f31 = fArr2[1];
                                            if (f31 <= 0.05f || f31 >= f11) {
                                                fArr2[2] = Utilities.i(fArr2[2] - f23, 0.6f, 0.3f);
                                            } else {
                                                fArr2[1] = Utilities.i(f31 - 0.06f, 0.4f, f24);
                                                fArr2[2] = Utilities.i(fArr2[2] - 0.08f, 0.5f, 0.2f);
                                            }
                                            paint2.setColor(fk2.a(fArr2));
                                        } catch (Exception e2) {
                                            f84.g(e2);
                                        }
                                        mg1Var.l = true;
                                    }
                                }
                            }
                            RectF rectF7 = nl.P;
                            canvas2.drawRoundRect(rectF7, nl.M(f3), nl.M(f3), paint2);
                            rectF7.inset((-nl.M(1.0f)) / f5, (-nl.M(1.0f)) / f5);
                            paint3.setStrokeWidth(nl.M(1.0f));
                            canvas2.drawRoundRect(rectF7, nl.M(f3), nl.M(f3), paint3);
                        } else {
                            f9 = 32.0f;
                            i = 2;
                        }
                        canvas2.restore();
                        int i15 = this.m;
                        TextPaint textPaint = mg1Var.d;
                        canvas2.save();
                        float a2 = t11Var.a(0.075f);
                        float f32 = i15;
                        canvas2.scale(a2, a2, f32 / f5, nl.M(99.0f) / f5);
                        StaticLayout staticLayout = mg1Var.f;
                        if (staticLayout == null || staticLayout.getWidth() != i15) {
                            CharSequence charSequence = mg1Var.e;
                            mg1Var.f = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i15).setMaxLines(i).setEllipsize(TextUtils.TruncateAt.END).setBreakStrategy(0).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
                        }
                        if (mg1Var.f != null) {
                            canvas2.save();
                            canvas2.translate((i15 - mg1Var.f.getWidth()) / f5, nl.M(66.33f));
                            i2 = 1;
                            if (imageReceiverArr.length <= 1) {
                                textPaint.setColor(gkb.w0(gkb.Vc, g92Var2.fc));
                            } else {
                                textPaint.setColor(gkb.w0(gkb.y6, g92Var2.fc));
                            }
                            textPaint.setAlpha((int) (textPaint.getAlpha() * f25));
                            mg1Var.f.draw(canvas2);
                            canvas2.restore();
                        } else {
                            i2 = 1;
                        }
                        if (xgbVar2 != null) {
                            xgbVar2.p = i15 - nl.M(f9);
                            float j2 = (f32 - (xgbVar2.j() + nl.M(drawable != null ? 17.0f : f3))) / f5;
                            float M6 = nl.M(54.0f) + nl.M(4.165f);
                            if (drawable != null) {
                                drawable.setBounds((int) ((z2 ? xgbVar2.j() + nl.M(1.33f) : 0.0f) + j2 + nl.M(3.0f)), (int) ug9.w(drawable.getIntrinsicHeight(), f5, 0.625f, M6), (int) ((drawable.getIntrinsicWidth() * 0.625f) + (z2 ? xgbVar2.j() + nl.M(1.33f) : 0.0f) + j2 + nl.M(3.0f)), (int) pw.B(drawable.getIntrinsicHeight(), 2.0f, 0.625f, M6));
                                drawable.draw(canvas2);
                            }
                            xgb xgbVar3 = mg1Var.k;
                            float M7 = nl.M(!z2 ? 12.66f : 4.0f) + j2;
                            Canvas canvas3 = canvas2;
                            f10 = f23;
                            i3 = i9;
                            i4 = i10;
                            xgbVar3.c(M7, M6, f25, -1, canvas3);
                            canvas2 = canvas3;
                        } else {
                            f10 = f23;
                            i3 = i9;
                            i4 = i10;
                        }
                        canvas2.restore();
                        canvas2.restore();
                        max = i11 + 1;
                        floor = i3;
                        ceil = i4;
                        f23 = f10;
                        i6 = i2;
                        M3 = f26;
                        arrayList = arrayList4;
                        rectF3 = rectF6;
                        g92Var = g92Var3;
                        f13 = 0.0f;
                        z = false;
                        f5 = 2.0f;
                    }
                    f7 = f23;
                    f8 = 0.02f;
                } else {
                    f7 = 0.1f;
                    f8 = 0.02f;
                }
                float f33 = M3;
                int i16 = ceil;
                g92 g92Var4 = g92Var;
                RectF rectF8 = rectF3;
                int i17 = floor;
                if (d > 0.0f) {
                    this.q.rewind();
                    for (int max2 = Math.max(0, i17); max2 < i16; max2++) {
                        Path path = this.q;
                        float f34 = (max2 * f33) + M2;
                        float f35 = this.m;
                        Path.Direction direction = Path.Direction.CW;
                        path.addCircle((f35 / 2.0f) + f34, (nl.M(54.0f) / 2.0f) + nl.M(10.0f), nl.M(54.0f) / 2.0f, direction);
                        float f36 = f35 * 0.4f;
                        RectF rectF9 = nl.P;
                        rectF9.set(gc1.y(f35, f36, 2.0f, f34), nl.M(69.0f), xf4.e(f35, f36, 2.0f, f34), nl.M(79.0f));
                        path.addRoundRect(rectF9, nl.M(3.0f), nl.M(3.0f), direction);
                        float f37 = f35 * 0.35f;
                        rectF9.set(gc1.y(f35, f37, 2.0f, f34), nl.M(83.0f), xf4.e(f35, f37, 2.0f, f34), nl.M(91.0f));
                        path.addRoundRect(rectF9, nl.M(2.5f), nl.M(2.5f), direction);
                    }
                    if (this.r == null) {
                        a76 a76Var = new a76();
                        this.r = a76Var;
                        a76Var.l(this.q);
                        this.r.D = false;
                    }
                    int w02 = gkb.w0(gkb.G6, g92Var4.fc);
                    this.r.g(gkb.r1(0.05f, w02), gkb.r1(0.15f, w02), gkb.r1(f7, w02), gkb.r1(0.3f, w02));
                    a76 a76Var2 = this.r;
                    a76Var2.t = 1.5f;
                    a76Var2.setAlpha((int) (d * 255.0f));
                    canvas2.save();
                    rectF = rectF8;
                    canvas2.translate(0.0f, rectF.bottom - nl.M(99.0f));
                    this.r.draw(canvas2);
                    canvas2.restore();
                } else {
                    rectF = rectF8;
                }
                float a3 = this.x.a(f8);
                float M8 = rectF.right - nl.M(f6);
                float M9 = rectF.top + nl.M(f6);
                canvas2.save();
                canvas2.scale(a3, a3, M8, M9);
                float M10 = nl.M(1.33f);
                Paint paint4 = this.y;
                paint4.setStrokeWidth(M10);
                canvas2.drawLine(M8 - nl.M(4.0f), M9 - nl.M(4.0f), M8 + nl.M(4.0f), M9 + nl.M(4.0f), paint4);
                canvas.drawLine(M8 - nl.M(4.0f), M9 + nl.M(4.0f), M8 + nl.M(4.0f), M9 - nl.M(4.0f), paint4);
                this.w.set(M8 - nl.M(12.0f), M9 - nl.M(12.0f), M8 + nl.M(12.0f), M9 + nl.M(12.0f));
                canvas.restore();
                canvas.restore();
            }
        }
    }

    public final boolean d() {
        return this.d.i1 && this.p.size() > 0;
    }

    public final void e(w07 w07Var) {
        ArrayList arrayList;
        int i;
        int i2;
        this.b = w07Var.K1;
        this.d = w07Var;
        this.c = w07.B0(w07Var.k);
        d97.s1(this.b).M0(Long.valueOf(-this.c));
        this.e = -this.c;
        Typeface o = nl.o();
        TextPaint textPaint = this.f;
        textPaint.setTypeface(o);
        textPaint.setTextSize(nl.M(14.0f));
        int i3 = gkb.Zc;
        g92 g92Var = this.a;
        textPaint.setColor(gkb.w0(i3, g92Var.fc));
        this.g = new StaticLayout(s76.M0(2131752356, null), textPaint, this.d.m1(), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.h = r0.getWidth();
        this.i = 0.0f;
        for (int i4 = 0; i4 < this.g.getLineCount(); i4++) {
            this.h = Math.min(this.h, this.g.getLineLeft(i4));
            this.i = Math.max(this.i, this.g.getLineRight(i4));
        }
        this.j = this.g.getHeight();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.y;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(gkb.w0(gkb.W5, g92Var.fc));
        g92Var.u0 = nl.M(14.66f) + this.j;
        int i5 = 0;
        while (true) {
            arrayList = this.p;
            if (i5 >= arrayList.size()) {
                break;
            }
            mg1 mg1Var = (mg1) arrayList.get(i5);
            int i6 = 0;
            while (true) {
                ImageReceiver[] imageReceiverArr = mg1Var.c;
                if (i6 < imageReceiverArr.length) {
                    imageReceiverArr[i6].K();
                    i6++;
                }
            }
            i5++;
        }
        arrayList.clear();
        f87 L0 = d97.s1(this.b).L0(this.c);
        ArrayList arrayList2 = L0 != null ? new ArrayList(L0.b) : new ArrayList();
        int i7 = 0;
        while (i7 < arrayList2.size()) {
            TLObject tLObject = (TLObject) arrayList2.get(i7);
            if ((tLObject instanceof TLRPC.Chat) && !ha2.r0((TLRPC.Chat) tLObject)) {
                arrayList2.remove(i7);
                i7--;
            }
            i7++;
        }
        boolean z = arrayList2.isEmpty() || (!e7c.h(this.b).p() && arrayList2.size() == 1);
        this.s = z;
        if (!z) {
            int size = arrayList2.size();
            if (!e7c.h(this.b).p() && L0.c > 0) {
                size = Math.min(size - 1, d97.s1(this.b).n4.b2.f());
            }
            int min = Math.min(size, 10);
            for (int i8 = 0; i8 < min; i8++) {
                arrayList.add(new mg1(g92Var, (TLObject) arrayList2.get(i8)));
            }
            if (min < arrayList2.size()) {
                arrayList.add(new mg1(g92Var, new TLObject[]{(min < 0 || min >= arrayList2.size()) ? null : (TLObject) arrayList2.get(min), (min < 0 || (i2 = min + 1) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i2), (min < 0 || (i = min + 2) >= arrayList2.size()) ? null : (TLObject) arrayList2.get(i)}, (arrayList2.size() + L0.c) - min));
            }
        }
        if (this.u == null) {
            xgb xgbVar = new xgb(s76.M0(this.c > 0 ? 2131744992 : 2131744990, null), 14.0f, nl.o());
            xgbVar.o = true;
            this.u = xgbVar;
        }
        if (d()) {
            g92Var.u0 = nl.M(144.0f) + g92Var.u0;
            this.k.setColor(gkb.w0(gkb.ra, g92Var.fc));
        }
        float size2 = ((arrayList.size() - 1) * nl.M(9.0f)) + (arrayList.size() * this.m);
        this.o = size2;
        this.n = Utilities.i(this.n, size2, 0.0f);
    }
}
