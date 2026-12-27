package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pc8 {

    /* renamed from: B */
    public static Paint f56763B;

    /* renamed from: C */
    public static final RectF f56764C = new RectF();

    /* renamed from: A */
    public int f56765A;

    /* renamed from: a */
    public final TextPaint f56766a;

    /* renamed from: b */
    public final TextPaint f56767b;

    /* renamed from: c */
    public final TextPaint f56768c;

    /* renamed from: d */
    public final TextPaint f56769d;

    /* renamed from: e */
    public final TextPaint f56770e;

    /* renamed from: f */
    public final Paint f56771f;

    /* renamed from: g */
    public final Paint f56772g;

    /* renamed from: h */
    public final Paint f56773h;

    /* renamed from: i */
    public final Paint f56774i;

    /* renamed from: j */
    private final Path f56775j;

    /* renamed from: k */
    public final Matrix f56776k;

    /* renamed from: l */
    public final RectF f56777l;

    /* renamed from: m */
    public final RectF f56778m;

    /* renamed from: n */
    public final Rect f56779n;

    /* renamed from: o */
    public final ArrayList f56780o;

    /* renamed from: p */
    public final ArrayList f56781p;

    /* renamed from: q */
    public final RectF f56782q;

    /* renamed from: r */
    public final RectF f56783r;

    /* renamed from: s */
    public final RectF f56784s;

    /* renamed from: t */
    public oc8 f56785t;

    /* renamed from: u */
    public boolean f56786u;

    /* renamed from: v */
    public float f56787v;

    /* renamed from: w */
    public float f56788w;

    /* renamed from: x */
    public mc8 f56789x;

    /* renamed from: y */
    public BitmapShader f56790y;

    /* renamed from: z */
    public int f56791z;

    public pc8() {
        TextPaint textPaint = new TextPaint(1);
        this.f56766a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f56767b = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f56768c = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f56769d = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f56770e = textPaint5;
        this.f56771f = new Paint(3);
        Paint paint = new Paint();
        this.f56772g = paint;
        this.f56773h = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f56774i = paint2;
        this.f56775j = new Path();
        this.f56776k = new Matrix();
        this.f56777l = new RectF();
        this.f56778m = new RectF();
        this.f56779n = new Rect();
        this.f56780o = new ArrayList();
        this.f56781p = new ArrayList();
        this.f56782q = new RectF();
        this.f56783r = new RectF();
        this.f56784s = new RectF();
        textPaint.setTextSize(AbstractC1097nl.m16645M(10.5f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint3.setTextSize(AbstractC1097nl.m16645M(22.0f));
        textPaint4.setTextSize(AbstractC1097nl.m16645M(16.0f));
        textPaint4.setTypeface(AbstractC1097nl.m16785o());
        textPaint5.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint5.setColor(-16777216);
        paint.setFilterBitmap(false);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: c */
    public static void m21680c(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = f56764C;
        rectF.set(f, f2, f3 + f, f4 + f2);
        canvas.drawRoundRect(rectF, f5, f5, f56763B);
    }

    /* renamed from: a */
    public final void m21681a(Bitmap bitmap, float f, float f2, float f3, float f4) {
        nc8 nc8Var = new nc8();
        nc8Var.f45176a = bitmap;
        nc8Var.f45177b.set(f, f2, f3 + f, f4 + f2);
        this.f56781p.add(nc8Var);
    }

    /* renamed from: b */
    public final oc8 m21682b(CharSequence charSequence, TextPaint textPaint, int i, float f, float f2, Layout.Alignment alignment, boolean z) {
        if (TextUtils.isEmpty(charSequence) || i <= 0) {
            return null;
        }
        CharSequence ellipsize = TextUtils.ellipsize(charSequence.toString().replace('\n', ' '), textPaint, i, TextUtils.TruncateAt.END);
        int min = z ? Math.min(i, (int) Math.ceil(textPaint.measureText(ellipsize, 0, ellipsize.length()))) : i;
        oc8 oc8Var = new oc8();
        oc8Var.f48641a = new StaticLayout(ellipsize, textPaint, Math.max(1, min), alignment, 1.0f, 0.0f, false);
        oc8Var.f48642b = f;
        oc8Var.f48643c = f2;
        this.f56780o.add(oc8Var);
        return oc8Var;
    }

    /* renamed from: d */
    public final void m21683d(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        if (this.f56789x == null) {
            return;
        }
        int i = (int) (255.0f * f3);
        canvas.save();
        canvas.translate(f, f2);
        float f4 = rectF.left - f;
        float f5 = rectF.top - f2;
        float f6 = rectF.right - f;
        float f7 = rectF.bottom - f2;
        RectF rectF2 = this.f56777l;
        rectF2.set(f4, f5, f6, f7);
        int i2 = this.f56789x.f41891b;
        Paint paint = this.f56773h;
        paint.setColor(i2);
        paint.setAlpha(i);
        canvas.drawRect(rectF2, paint);
        BitmapShader bitmapShader = this.f56790y;
        Paint paint2 = this.f56771f;
        if (bitmapShader != null) {
            Bitmap bitmap = this.f56789x.f41903n;
            float max = Math.max(rectF2.width() / bitmap.getWidth(), rectF2.height() / bitmap.getHeight());
            Matrix matrix = this.f56776k;
            matrix.setScale(max, max);
            matrix.postTranslate(((rectF2.width() - (bitmap.getWidth() * max)) / 2.0f) + rectF2.left, ((rectF2.height() - (bitmap.getHeight() * max)) / 2.0f) + rectF2.top);
            this.f56790y.setLocalMatrix(matrix);
            paint2.setShader(this.f56790y);
            paint2.setAlpha(i);
            canvas.drawRect(rectF2, paint2);
            paint2.setShader(null);
        }
        RectF rectF3 = this.f56784s;
        int i3 = 0;
        if (!rectF3.isEmpty()) {
            float f8 = rectF2.left;
            float f9 = rectF3.top;
            float f10 = rectF2.right;
            float f11 = rectF3.bottom;
            RectF rectF4 = this.f56778m;
            rectF4.set(f8, f9, f10, f11);
            int width = this.f56789x.f41901l.getWidth();
            int height = this.f56789x.f41901l.getHeight();
            Rect rect = this.f56779n;
            rect.set(0, 0, width, height);
            int min = (int) Math.min(rect.height(), rect.width() * (rectF4.height() / rectF4.width()));
            int height2 = (rect.height() - min) / 2;
            rect.top = height2;
            rect.bottom = height2 + min;
            paint2.setAlpha(i);
            canvas.drawBitmap(this.f56789x.f41901l, rect, rectF4, paint2);
        }
        paint2.setAlpha(i);
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f56781p;
            if (i4 >= arrayList.size()) {
                break;
            }
            nc8 nc8Var = (nc8) arrayList.get(i4);
            canvas.drawBitmap(nc8Var.f45176a, (Rect) null, nc8Var.f45177b, paint2);
            i4++;
        }
        int i5 = this.f56789x.f41893d;
        TextPaint textPaint = this.f56766a;
        textPaint.setColor(i5);
        int i6 = this.f56789x.f41892c;
        TextPaint textPaint2 = this.f56767b;
        textPaint2.setColor(i6);
        int i7 = this.f56789x.f41892c;
        TextPaint textPaint3 = this.f56768c;
        textPaint3.setColor(i7);
        int i8 = this.f56789x.f41892c;
        TextPaint textPaint4 = this.f56769d;
        textPaint4.setColor(i8);
        textPaint.setAlpha((int) (textPaint.getAlpha() * f3));
        textPaint2.setAlpha(i);
        textPaint3.setAlpha(i);
        textPaint4.setAlpha(i);
        while (true) {
            ArrayList arrayList2 = this.f56780o;
            if (i3 >= arrayList2.size()) {
                break;
            }
            oc8 oc8Var = (oc8) arrayList2.get(i3);
            canvas.save();
            canvas.translate(oc8Var.f48642b, oc8Var.f48643c);
            oc8Var.f48641a.draw(canvas);
            canvas.restore();
            i3++;
        }
        if (this.f56786u) {
            int i9 = this.f56789x.f41892c;
            Paint paint3 = this.f56774i;
            paint3.setColor(i9);
            paint3.setAlpha(i);
            float m16645M = AbstractC1097nl.m16645M(12.0f);
            this.f56775j.rewind();
            this.f56775j.moveTo(this.f56787v - m16645M, this.f56788w);
            this.f56775j.lineTo(this.f56787v + m16645M, this.f56788w);
            this.f56775j.moveTo((this.f56787v + m16645M) - AbstractC1097nl.m16645M(6.0f), this.f56788w - AbstractC1097nl.m16645M(6.0f));
            this.f56775j.lineTo(this.f56787v + m16645M, this.f56788w);
            this.f56775j.lineTo((this.f56787v + m16645M) - AbstractC1097nl.m16645M(6.0f), this.f56788w + AbstractC1097nl.m16645M(6.0f));
            canvas.drawPath(this.f56775j, paint3);
        }
        RectF rectF5 = this.f56782q;
        if (!rectF5.isEmpty()) {
            paint.setColor(-1);
            paint.setAlpha(i);
            canvas.drawRoundRect(rectF5, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
            Paint paint4 = this.f56772g;
            paint4.setAlpha(i);
            canvas.drawBitmap(this.f56789x.f41906q, (Rect) null, this.f56783r, paint4);
            if (this.f56785t != null) {
                this.f56770e.setAlpha(i);
                canvas.save();
                oc8 oc8Var2 = this.f56785t;
                canvas.translate(oc8Var2.f48642b, oc8Var2.f48643c);
                this.f56785t.f48641a.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final float m21684e(lc8[] lc8VarArr, float f, int i, int i2, float f2, float f3) {
        TextPaint textPaint;
        int i3;
        TextPaint textPaint2;
        pc8 pc8Var = this;
        int min = Math.min(lc8VarArr.length, 4);
        if (min == 0) {
            return f;
        }
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        float[] fArr = new float[min];
        int i4 = 0;
        int i5 = 0;
        float f4 = 0.0f;
        while (true) {
            textPaint = pc8Var.f56767b;
            i3 = i4;
            textPaint2 = pc8Var.f56766a;
            if (i5 >= min) {
                break;
            }
            lc8 lc8Var = lc8VarArr[i5];
            String str = (String) lc8Var.f39053b;
            float measureText = str != null ? textPaint2.measureText(str) : 0.0f;
            float ceil = (float) Math.ceil(Math.max(measureText, ((String) lc8Var.f39054c) != null ? textPaint.measureText(r7) : 0.0f));
            fArr[i5] = ceil;
            f4 += ceil;
            i5++;
            i4 = i3;
        }
        int i6 = min - 1;
        float f5 = i2 - (m16645M * i6);
        float f6 = m16645M;
        byte b = 1;
        if (f4 > f5) {
            float f7 = f5 / f4;
            for (int i7 = i3; i7 < min; i7++) {
                fArr[i7] = (float) Math.floor(fArr[i7] * f7);
            }
        } else if (min > 1) {
            f6 += (f5 - f4) / i6;
        }
        float f8 = f6;
        float f9 = i;
        int i8 = i3;
        while (i8 < min) {
            lc8 lc8Var2 = lc8VarArr[i8];
            int i9 = (int) fArr[i8];
            if (min == b) {
                i9 = i2;
            }
            byte b2 = lc8Var2.f39052a;
            Layout.Alignment alignment = b2 == b ? Layout.Alignment.ALIGN_NORMAL : b2 == 3 ? Layout.Alignment.ALIGN_OPPOSITE : b2 == 2 ? Layout.Alignment.ALIGN_CENTER : (min <= b || i8 != i6) ? (min <= 2 || i8 <= 0) ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE;
            pc8Var.m21682b((String) lc8Var2.f39053b, textPaint2, i9, f9, f, alignment, false);
            m21682b((String) lc8Var2.f39054c, textPaint, i9, f9, f + f2, alignment, false);
            f9 += fArr[i8] + f8;
            i8++;
            pc8Var = this;
            textPaint2 = textPaint2;
            b = 1;
        }
        return f + f2 + f3 + AbstractC1097nl.m16645M(12.0f);
    }

    /* renamed from: f */
    public final int m21685f(mc8 mc8Var, int i) {
        BitmapShader bitmapShader;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float max;
        float f9;
        float f10;
        float f11;
        int i2;
        int i3;
        pc8 pc8Var;
        float f12;
        float f13;
        float f14;
        float m16645M;
        float f15;
        float m16645M2;
        float min;
        float f16;
        float f17;
        float f18;
        boolean z;
        int i4;
        float f19;
        float f20;
        int i5;
        if (this.f56789x == mc8Var && this.f56791z == i) {
            return this.f56765A;
        }
        this.f56789x = mc8Var;
        this.f56791z = i;
        if (mc8Var.f41903n != null) {
            Bitmap bitmap = mc8Var.f41903n;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        } else {
            bitmapShader = null;
        }
        this.f56790y = bitmapShader;
        ArrayList arrayList = this.f56780o;
        arrayList.clear();
        this.f56781p.clear();
        this.f56785t = null;
        this.f56786u = false;
        RectF rectF = this.f56784s;
        rectF.setEmpty();
        RectF rectF2 = this.f56782q;
        rectF2.setEmpty();
        int m16645M3 = AbstractC1097nl.m16645M(12.0f);
        int i6 = this.f56791z;
        int i7 = i6 - (m16645M3 << 1);
        float f21 = m16645M3;
        float f22 = i6 - m16645M3;
        TextPaint textPaint = this.f56766a;
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f23 = fontMetrics.descent - fontMetrics.ascent;
        TextPaint textPaint2 = this.f56767b;
        Paint.FontMetrics fontMetrics2 = textPaint2.getFontMetrics();
        float f24 = fontMetrics2.descent - fontMetrics2.ascent;
        lc8[] lc8VarArr = this.f56789x.f41895f;
        float m16645M4 = AbstractC1097nl.m16645M(28.0f);
        if (this.f56789x.f41900k != null) {
            f = 12.0f;
            float width = r7.getWidth() / this.f56789x.f41900k.getHeight();
            f4 = m16645M4 * width;
            f2 = 0.0f;
            float f25 = i7 * 0.5f;
            if (f4 > f25) {
                f4 = f25;
                f3 = f25 / width;
            } else {
                f3 = m16645M4;
            }
        } else {
            f = 12.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        }
        String str = this.f56789x.f41894e;
        TextPaint textPaint3 = this.f56769d;
        if (str != null) {
            if (f4 > f2) {
                f5 = f22;
                i5 = AbstractC1097nl.m16645M(8.0f);
            } else {
                f5 = f22;
                i5 = 0;
            }
            f6 = textPaint3.measureText(this.f56789x.f41894e) + i5;
        } else {
            f5 = f22;
            f6 = f2;
        }
        float f26 = f6 + f4;
        TextPaint textPaint4 = textPaint3;
        int min2 = Math.min(2, lc8VarArr.length);
        if (min2 == 0) {
            f7 = f21;
            f8 = m16645M4;
            max = f2;
        } else {
            float f27 = i7;
            f7 = f21;
            f8 = m16645M4;
            max = Math.max(f27 / 4.0f, ((f27 - Math.min(f26, f27 * 0.5f)) - (AbstractC1097nl.m16645M(f) * min2)) / min2);
        }
        int length = lc8VarArr.length - 1;
        float f28 = f2;
        while (length >= 0 && length >= lc8VarArr.length - 2) {
            lc8 lc8Var = lc8VarArr[length];
            int i8 = (int) max;
            float f29 = max;
            String str2 = (String) lc8Var.f39053b;
            float measureText = str2 != null ? textPaint.measureText(str2) : f2;
            int i9 = length;
            String str3 = (String) lc8Var.f39054c;
            float max2 = Math.max(measureText, str3 != null ? textPaint2.measureText(str3) : f2);
            float f30 = i8;
            TextPaint textPaint5 = textPaint;
            TextPaint textPaint6 = textPaint2;
            float min3 = Math.min(f30, (float) Math.ceil(max2));
            float f31 = f5 - min3;
            String str4 = (String) lc8Var.f39053b;
            int i10 = (int) min3;
            float f32 = f28;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
            lc8[] lc8VarArr2 = lc8VarArr;
            float f33 = f7;
            m21682b(str4, textPaint5, i10, f31, f33, alignment, false);
            m21682b((String) lc8Var.f39054c, textPaint6, i10, f31, f33 + f23, alignment, false);
            f28 = Math.max(f32, f23 + f24);
            f5 = f31 - AbstractC1097nl.m16645M(f);
            length = i9 - 1;
            textPaint2 = textPaint6;
            f4 = f4;
            lc8VarArr = lc8VarArr2;
            m16645M3 = m16645M3;
            max = f29;
            textPaint4 = textPaint4;
            f3 = f3;
            f7 = f33;
            textPaint = textPaint5;
        }
        TextPaint textPaint7 = textPaint;
        float f34 = f3;
        TextPaint textPaint8 = textPaint4;
        float f35 = f7;
        float f36 = f28;
        float f37 = f4;
        int i11 = m16645M3;
        float f38 = f8;
        if (this.f56789x.f41900k != null) {
            float f39 = f37 / f34;
            float max3 = Math.max(AbstractC1097nl.m16645M(40.0f), f5 - f35);
            if (f37 > max3) {
                f20 = max3 / f39;
                f19 = max3;
            } else {
                f19 = f37;
                f20 = f34;
            }
            m21681a(this.f56789x.f41900k, f35, ((Math.max(f36, f38) - f20) / 2.0f) + f35, f19, f20);
            f9 = f35;
            f11 = f19 + AbstractC1097nl.m16645M(8.0f) + f9;
            f10 = Math.max(f36, f20);
        } else {
            f9 = f35;
            f10 = f36;
            f11 = f9;
        }
        if (this.f56789x.f41894e != null) {
            Paint.FontMetrics fontMetrics3 = textPaint8.getFontMetrics();
            float f40 = fontMetrics3.descent - fontMetrics3.ascent;
            float max4 = Math.max(f10, f40);
            m21682b(this.f56789x.f41894e, textPaint8, (int) (f5 - f11), f11, gc1.m8884y(max4, f40, 2.0f, f9), Layout.Alignment.ALIGN_NORMAL, true);
            f10 = max4;
        }
        float m16645M5 = f10 + AbstractC1097nl.m16645M(f) + f9;
        mc8 mc8Var2 = this.f56789x;
        lc8[] lc8VarArr3 = mc8Var2.f41896g;
        boolean z2 = mc8Var2.f41901l != null && ((i4 = mc8Var2.f41890a) == 2 || i4 == 3 || i4 == 4);
        boolean z3 = !z2 && mc8Var2.f41890a == 1 && lc8VarArr3.length >= 2;
        float m16645M6 = z3 ? (i7 - AbstractC1097nl.m16645M(48.0f)) / 2.0f : i7;
        if (!z2 && !z3 && this.f56789x.f41902m != null) {
            m16645M6 -= AbstractC1097nl.m16645M(74.0f);
        }
        int i12 = z3 ? 2 : 1;
        float m16645M7 = AbstractC1097nl.m16645M(22.0f);
        float m16645M8 = AbstractC1097nl.m16645M(15.0f);
        float f41 = m16645M6;
        TextPaint textPaint9 = this.f56768c;
        textPaint9.setTextSize(m16645M7);
        int i13 = 0;
        boolean z4 = z3;
        while (i13 < Math.min(i12, lc8VarArr3.length)) {
            String str5 = (String) lc8VarArr3[i13].f39054c;
            if (str5 != null) {
                if (textPaint9.measureText(str5) > f41) {
                    z = z2;
                    m16645M7 = Math.min(m16645M7, Math.max(m16645M8, (float) Math.floor((m16645M7 * f41) / r1)));
                    i13++;
                    z2 = z;
                }
            }
            z = z2;
            i13++;
            z2 = z;
        }
        boolean z5 = z2;
        textPaint9.setTextSize(m16645M7);
        Paint.FontMetrics fontMetrics4 = textPaint7.getFontMetrics();
        float f42 = fontMetrics4.descent - fontMetrics4.ascent;
        Paint.FontMetrics fontMetrics5 = textPaint9.getFontMetrics();
        float f43 = fontMetrics5.descent - fontMetrics5.ascent;
        if (z5) {
            float min4 = Math.min(this.f56791z * (this.f56789x.f41901l.getHeight() / this.f56789x.f41901l.getWidth()), AbstractC1097nl.m16645M(150.0f));
            rectF.set(f2, m16645M5, this.f56791z, m16645M5 + min4);
            float max5 = Math.max(AbstractC1097nl.m16645M(8.0f), ((min4 - f42) - f43) - AbstractC1097nl.m16645M(10.0f)) + m16645M5;
            if (lc8VarArr3.length > 0) {
                lc8 lc8Var2 = lc8VarArr3[0];
                String str6 = (String) lc8Var2.f39053b;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                f18 = f9;
                i3 = 3;
                m21682b(str6, textPaint7, i7, f18, max5, alignment2, false);
                m21682b((String) lc8Var2.f39054c, textPaint9, i7, f18, max5 + f42, alignment2, false);
                i2 = i7;
            } else {
                f18 = f9;
                i2 = i7;
                i3 = 3;
            }
            pc8Var = this;
            f13 = min4 + AbstractC1097nl.m16645M(10.0f) + m16645M5;
            f12 = f18;
        } else {
            float f44 = f9;
            i2 = i7;
            i3 = 3;
            if (z4) {
                int m2809E = bi8.m2809E(48.0f, i2, 2);
                lc8 lc8Var3 = lc8VarArr3[0];
                lc8 lc8Var4 = lc8VarArr3[1];
                String str7 = (String) lc8Var3.f39053b;
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                m21682b(str7, textPaint7, m2809E, f44, m16645M5, alignment3, false);
                String str8 = (String) lc8Var3.f39054c;
                float f45 = m16645M5 + f42;
                pc8Var = this;
                pc8Var.m21682b(str8, textPaint9, m2809E, f44, f45, alignment3, false);
                f12 = f44;
                String str9 = (String) lc8Var4.f39053b;
                float f46 = (pc8Var.f56791z - i11) - m2809E;
                Layout.Alignment alignment4 = Layout.Alignment.ALIGN_OPPOSITE;
                pc8Var.m21682b(str9, textPaint7, m2809E, f46, m16645M5, alignment4, false);
                pc8Var.m21682b((String) lc8Var4.f39054c, textPaint9, m2809E, (pc8Var.f56791z - i11) - m2809E, f45, alignment4, false);
                pc8Var.f56786u = true;
                pc8Var.f56787v = pc8Var.f56791z / 2.0f;
                pc8Var.f56788w = (f43 / 2.0f) + f45;
                m16645M = f42 + f43 + AbstractC1097nl.m16645M(f) + m16645M5;
            } else {
                pc8Var = this;
                f12 = f44;
                if (lc8VarArr3.length > 0) {
                    float f47 = i2;
                    float f48 = f42 + f43;
                    if (pc8Var.f56789x.f41902m != null) {
                        float width2 = r1.getWidth() / pc8Var.f56789x.f41902m.getHeight();
                        float min5 = Math.min(AbstractC1097nl.m16645M(64.0f), AbstractC1097nl.m16645M(64.0f) * width2);
                        float f49 = min5 / width2;
                        pc8Var.m21681a(pc8Var.f56789x.f41902m, (pc8Var.f56791z - i11) - min5, m16645M5, min5, f49);
                        f14 = m16645M5;
                        f47 -= min5 + AbstractC1097nl.m16645M(10.0f);
                        f48 = Math.max(f48, f49);
                    } else {
                        f14 = m16645M5;
                    }
                    lc8 lc8Var5 = lc8VarArr3[0];
                    String str10 = (String) lc8Var5.f39053b;
                    int i14 = (int) f47;
                    Layout.Alignment alignment5 = Layout.Alignment.ALIGN_NORMAL;
                    m21682b(str10, textPaint7, i14, f12, f14, alignment5, false);
                    float f50 = f14;
                    pc8Var = this;
                    pc8Var.m21682b((String) lc8Var5.f39054c, textPaint9, i14, f12, f50 + f42, alignment5, false);
                    f12 = f12;
                    m16645M = f48 + AbstractC1097nl.m16645M(f) + f50;
                } else {
                    f13 = m16645M5;
                }
            }
            f13 = m16645M;
        }
        int i15 = i2;
        float m21684e = pc8Var.m21684e(pc8Var.f56789x.f41898i, pc8Var.m21684e(pc8Var.f56789x.f41897h, f13, i11, i15, f23, f24), i11, i15, f23, f24);
        if (pc8Var.f56789x.f41904o != null) {
            float height = r2.getHeight() / pc8Var.f56789x.f41904o.getWidth();
            float min6 = Math.min(Math.min(i2, AbstractC1097nl.m16645M(286.0f)) * height, AbstractC1097nl.m16645M(24.0f));
            float f51 = min6 / height;
            pc8Var.m21681a(pc8Var.f56789x.f41904o, (pc8Var.f56791z - f51) / 2.0f, m21684e, f51, min6);
            f15 = min6 + AbstractC1097nl.m16645M(10.0f) + m21684e;
        } else {
            f15 = m21684e;
        }
        if (pc8Var.f56789x.f41906q != null) {
            int m16645M9 = AbstractC1097nl.m16645M(8.0f);
            int width3 = pc8Var.f56789x.f41906q.getWidth();
            int height2 = pc8Var.f56789x.f41906q.getHeight();
            int i16 = pc8Var.f56789x.f41905p;
            if (i16 == 1 || i16 == i3) {
                min = Math.min(AbstractC1097nl.m16645M(150.0f), i2 * 0.6f);
                f16 = min;
            } else if (i16 == 2) {
                min = Math.min(i2 - (m16645M9 << 1), AbstractC1097nl.m16645M(260.0f));
                f16 = Math.min(AbstractC1097nl.m16645M(90.0f), (height2 * min) / width3);
            } else {
                min = Math.min(i2 - (m16645M9 << 1), AbstractC1097nl.m16645M(260.0f));
                f16 = AbstractC1097nl.m16645M(56.0f);
            }
            float f52 = width3;
            float max6 = Math.max(1.0f, (float) Math.floor(min / f52));
            mc8 mc8Var3 = pc8Var.f56789x;
            int i17 = mc8Var3.f41905p;
            if (i17 == 4 || i17 == 2) {
                float f53 = f52 * max6;
                if (f53 <= i2 - (m16645M9 << 1)) {
                    min = f53;
                }
            } else {
                f16 = f52 * max6;
                min = f16;
            }
            float f54 = m16645M9 << 1;
            float f55 = min + f54;
            float f56 = f16 + f54;
            boolean isEmpty = TextUtils.isEmpty(mc8Var3.f41907r);
            TextPaint textPaint10 = pc8Var.f56770e;
            if (isEmpty) {
                f17 = 0.0f;
            } else {
                Paint.FontMetrics fontMetrics6 = textPaint10.getFontMetrics();
                f17 = AbstractC1097nl.m16645M(2.0f) + (fontMetrics6.descent - fontMetrics6.ascent);
                f55 = Math.max(f55, Math.min(i2, textPaint10.measureText(pc8Var.f56789x.f41907r) + f54));
            }
            float f57 = f56 + f17;
            float f58 = (pc8Var.f56791z - f55) / 2.0f;
            rectF2.set(f58, f15, f58 + f55, f15 + f57);
            float f59 = pc8Var.f56791z;
            float f60 = m16645M9;
            float f61 = f15 + f60;
            RectF rectF3 = pc8Var.f56783r;
            rectF3.set((f59 - min) / 2.0f, f61, (f59 + min) / 2.0f, f16 + f61);
            if (f17 > 0.0f) {
                oc8 m21682b = pc8Var.m21682b(pc8Var.f56789x.f41907r, textPaint10, (int) (f55 - f54), f58 + f60, rectF3.bottom + AbstractC1097nl.m16645M(2.0f), Layout.Alignment.ALIGN_CENTER, false);
                pc8Var.f56785t = m21682b;
                arrayList.remove(m21682b);
            }
            m16645M2 = f57 + f12 + f15;
        } else {
            m16645M2 = f15 + (i11 - AbstractC1097nl.m16645M(f));
        }
        int ceil = (int) Math.ceil(m16645M2);
        pc8Var.f56765A = ceil;
        return ceil;
    }
}
