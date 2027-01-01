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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ge8 {

    /* renamed from: B */
    public static Paint f22151B;

    /* renamed from: C */
    public static final RectF f22152C = new RectF();

    /* renamed from: A */
    public int f22153A;

    /* renamed from: a */
    public final TextPaint f22154a;

    /* renamed from: b */
    public final TextPaint f22155b;

    /* renamed from: c */
    public final TextPaint f22156c;

    /* renamed from: d */
    public final TextPaint f22157d;

    /* renamed from: e */
    public final TextPaint f22158e;

    /* renamed from: f */
    public final Paint f22159f;

    /* renamed from: g */
    public final Paint f22160g;

    /* renamed from: h */
    public final Paint f22161h;

    /* renamed from: i */
    public final Paint f22162i;

    /* renamed from: j */
    private final Path f22163j;

    /* renamed from: k */
    public final Matrix f22164k;

    /* renamed from: l */
    public final RectF f22165l;

    /* renamed from: m */
    public final RectF f22166m;

    /* renamed from: n */
    public final Rect f22167n;

    /* renamed from: o */
    public final ArrayList f22168o;

    /* renamed from: p */
    public final ArrayList f22169p;

    /* renamed from: q */
    public final RectF f22170q;

    /* renamed from: r */
    public final RectF f22171r;

    /* renamed from: s */
    public final RectF f22172s;

    /* renamed from: t */
    public fe8 f22173t;

    /* renamed from: u */
    public boolean f22174u;

    /* renamed from: v */
    public float f22175v;

    /* renamed from: w */
    public float f22176w;

    /* renamed from: x */
    public de8 f22177x;

    /* renamed from: y */
    public BitmapShader f22178y;

    /* renamed from: z */
    public int f22179z;

    public ge8() {
        TextPaint textPaint = new TextPaint(1);
        this.f22154a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f22155b = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f22156c = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f22157d = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f22158e = textPaint5;
        this.f22159f = new Paint(3);
        Paint paint = new Paint();
        this.f22160g = paint;
        this.f22161h = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f22162i = paint2;
        this.f22163j = new Path();
        this.f22164k = new Matrix();
        this.f22165l = new RectF();
        this.f22166m = new RectF();
        this.f22167n = new Rect();
        this.f22168o = new ArrayList();
        this.f22169p = new ArrayList();
        this.f22170q = new RectF();
        this.f22171r = new RectF();
        this.f22172s = new RectF();
        textPaint.setTextSize(AbstractC0361gm.m8796M(10.5f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint3.setTextSize(AbstractC0361gm.m8796M(22.0f));
        textPaint4.setTextSize(AbstractC0361gm.m8796M(16.0f));
        textPaint4.setTypeface(AbstractC0361gm.m8940o());
        textPaint5.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint5.setColor(-16777216);
        paint.setFilterBitmap(false);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.ROUND);
    }

    /* renamed from: c */
    public static void m8369c(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        RectF rectF = f22152C;
        rectF.set(f, f2, f3 + f, f4 + f2);
        canvas.drawRoundRect(rectF, f5, f5, f22151B);
    }

    /* renamed from: a */
    public final void m8370a(Bitmap bitmap, float f, float f2, float f3, float f4) {
        ee8 ee8Var = new ee8();
        ee8Var.f15296a = bitmap;
        ee8Var.f15297b.set(f, f2, f3 + f, f4 + f2);
        this.f22169p.add(ee8Var);
    }

    /* renamed from: b */
    public final fe8 m8371b(CharSequence charSequence, TextPaint textPaint, int i, float f, float f2, Layout.Alignment alignment, boolean z) {
        if (TextUtils.isEmpty(charSequence) || i <= 0) {
            return null;
        }
        CharSequence ellipsize = TextUtils.ellipsize(charSequence.toString().replace('\n', ' '), textPaint, i, TextUtils.TruncateAt.END);
        int min = z ? Math.min(i, (int) Math.ceil(textPaint.measureText(ellipsize, 0, ellipsize.length()))) : i;
        fe8 fe8Var = new fe8();
        fe8Var.f18180a = new StaticLayout(ellipsize, textPaint, Math.max(1, min), alignment, 1.0f, 0.0f, false);
        fe8Var.f18181b = f;
        fe8Var.f18182c = f2;
        this.f22168o.add(fe8Var);
        return fe8Var;
    }

    /* renamed from: d */
    public final void m8372d(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        if (this.f22177x == null) {
            return;
        }
        int i = (int) (255.0f * f3);
        canvas.save();
        canvas.translate(f, f2);
        float f4 = rectF.left - f;
        float f5 = rectF.top - f2;
        float f6 = rectF.right - f;
        float f7 = rectF.bottom - f2;
        RectF rectF2 = this.f22165l;
        rectF2.set(f4, f5, f6, f7);
        int i2 = this.f22177x.f11936b;
        Paint paint = this.f22161h;
        paint.setColor(i2);
        paint.setAlpha(i);
        canvas.drawRect(rectF2, paint);
        BitmapShader bitmapShader = this.f22178y;
        Paint paint2 = this.f22159f;
        if (bitmapShader != null) {
            Bitmap bitmap = this.f22177x.f11948n;
            float max = Math.max(rectF2.width() / bitmap.getWidth(), rectF2.height() / bitmap.getHeight());
            Matrix matrix = this.f22164k;
            matrix.setScale(max, max);
            matrix.postTranslate(((rectF2.width() - (bitmap.getWidth() * max)) / 2.0f) + rectF2.left, ((rectF2.height() - (bitmap.getHeight() * max)) / 2.0f) + rectF2.top);
            this.f22178y.setLocalMatrix(matrix);
            paint2.setShader(this.f22178y);
            paint2.setAlpha(i);
            canvas.drawRect(rectF2, paint2);
            paint2.setShader(null);
        }
        RectF rectF3 = this.f22172s;
        int i3 = 0;
        if (!rectF3.isEmpty()) {
            float f8 = rectF2.left;
            float f9 = rectF3.top;
            float f10 = rectF2.right;
            float f11 = rectF3.bottom;
            RectF rectF4 = this.f22166m;
            rectF4.set(f8, f9, f10, f11);
            int width = this.f22177x.f11946l.getWidth();
            int height = this.f22177x.f11946l.getHeight();
            Rect rect = this.f22167n;
            rect.set(0, 0, width, height);
            int min = (int) Math.min(rect.height(), rect.width() * (rectF4.height() / rectF4.width()));
            int height2 = (rect.height() - min) / 2;
            rect.top = height2;
            rect.bottom = height2 + min;
            paint2.setAlpha(i);
            canvas.drawBitmap(this.f22177x.f11946l, rect, rectF4, paint2);
        }
        paint2.setAlpha(i);
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f22169p;
            if (i4 >= arrayList.size()) {
                break;
            }
            ee8 ee8Var = (ee8) arrayList.get(i4);
            canvas.drawBitmap(ee8Var.f15296a, (Rect) null, ee8Var.f15297b, paint2);
            i4++;
        }
        int i5 = this.f22177x.f11938d;
        TextPaint textPaint = this.f22154a;
        textPaint.setColor(i5);
        int i6 = this.f22177x.f11937c;
        TextPaint textPaint2 = this.f22155b;
        textPaint2.setColor(i6);
        int i7 = this.f22177x.f11937c;
        TextPaint textPaint3 = this.f22156c;
        textPaint3.setColor(i7);
        int i8 = this.f22177x.f11937c;
        TextPaint textPaint4 = this.f22157d;
        textPaint4.setColor(i8);
        textPaint.setAlpha((int) (textPaint.getAlpha() * f3));
        textPaint2.setAlpha(i);
        textPaint3.setAlpha(i);
        textPaint4.setAlpha(i);
        while (true) {
            ArrayList arrayList2 = this.f22168o;
            if (i3 >= arrayList2.size()) {
                break;
            }
            fe8 fe8Var = (fe8) arrayList2.get(i3);
            canvas.save();
            canvas.translate(fe8Var.f18181b, fe8Var.f18182c);
            fe8Var.f18180a.draw(canvas);
            canvas.restore();
            i3++;
        }
        if (this.f22174u) {
            int i9 = this.f22177x.f11937c;
            Paint paint3 = this.f22162i;
            paint3.setColor(i9);
            paint3.setAlpha(i);
            float m8796M = AbstractC0361gm.m8796M(12.0f);
            this.f22163j.rewind();
            this.f22163j.moveTo(this.f22175v - m8796M, this.f22176w);
            this.f22163j.lineTo(this.f22175v + m8796M, this.f22176w);
            this.f22163j.moveTo((this.f22175v + m8796M) - AbstractC0361gm.m8796M(6.0f), this.f22176w - AbstractC0361gm.m8796M(6.0f));
            this.f22163j.lineTo(this.f22175v + m8796M, this.f22176w);
            this.f22163j.lineTo((this.f22175v + m8796M) - AbstractC0361gm.m8796M(6.0f), this.f22176w + AbstractC0361gm.m8796M(6.0f));
            canvas.drawPath(this.f22163j, paint3);
        }
        RectF rectF5 = this.f22170q;
        if (!rectF5.isEmpty()) {
            paint.setColor(-1);
            paint.setAlpha(i);
            canvas.drawRoundRect(rectF5, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
            Paint paint4 = this.f22160g;
            paint4.setAlpha(i);
            canvas.drawBitmap(this.f22177x.f11951q, (Rect) null, this.f22171r, paint4);
            if (this.f22173t != null) {
                this.f22158e.setAlpha(i);
                canvas.save();
                fe8 fe8Var2 = this.f22173t;
                canvas.translate(fe8Var2.f18181b, fe8Var2.f18182c);
                this.f22173t.f18180a.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final float m8373e(ce8[] ce8VarArr, float f, int i, int i2, float f2, float f3) {
        TextPaint textPaint;
        int i3;
        TextPaint textPaint2;
        ge8 ge8Var = this;
        int min = Math.min(ce8VarArr.length, 4);
        if (min == 0) {
            return f;
        }
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        float[] fArr = new float[min];
        int i4 = 0;
        int i5 = 0;
        float f4 = 0.0f;
        while (true) {
            textPaint = ge8Var.f22155b;
            i3 = i4;
            textPaint2 = ge8Var.f22154a;
            if (i5 >= min) {
                break;
            }
            ce8 ce8Var = ce8VarArr[i5];
            String str = (String) ce8Var.f8239b;
            float measureText = str != null ? textPaint2.measureText(str) : 0.0f;
            float ceil = (float) Math.ceil(Math.max(measureText, ((String) ce8Var.f8240c) != null ? textPaint.measureText(r7) : 0.0f));
            fArr[i5] = ceil;
            f4 += ceil;
            i5++;
            i4 = i3;
        }
        int i6 = min - 1;
        float f5 = i2 - (m8796M * i6);
        float f6 = m8796M;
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
            ce8 ce8Var2 = ce8VarArr[i8];
            int i9 = (int) fArr[i8];
            if (min == b) {
                i9 = i2;
            }
            byte b2 = ce8Var2.f8238a;
            Layout.Alignment alignment = b2 == b ? Layout.Alignment.ALIGN_NORMAL : b2 == 3 ? Layout.Alignment.ALIGN_OPPOSITE : b2 == 2 ? Layout.Alignment.ALIGN_CENTER : (min <= b || i8 != i6) ? (min <= 2 || i8 <= 0) ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE;
            ge8Var.m8371b((String) ce8Var2.f8239b, textPaint2, i9, f9, f, alignment, false);
            m8371b((String) ce8Var2.f8240c, textPaint, i9, f9, f + f2, alignment, false);
            f9 += fArr[i8] + f8;
            i8++;
            ge8Var = this;
            textPaint2 = textPaint2;
            b = 1;
        }
        return f + f2 + f3 + AbstractC0361gm.m8796M(12.0f);
    }

    /* renamed from: f */
    public final int m8374f(de8 de8Var, int i) {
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
        ge8 ge8Var;
        float f12;
        float f13;
        float f14;
        float m8796M;
        float f15;
        float m8796M2;
        float min;
        float f16;
        float f17;
        float f18;
        boolean z;
        int i4;
        float f19;
        float f20;
        int i5;
        if (this.f22177x == de8Var && this.f22179z == i) {
            return this.f22153A;
        }
        this.f22177x = de8Var;
        this.f22179z = i;
        if (de8Var.f11948n != null) {
            Bitmap bitmap = de8Var.f11948n;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        } else {
            bitmapShader = null;
        }
        this.f22178y = bitmapShader;
        ArrayList arrayList = this.f22168o;
        arrayList.clear();
        this.f22169p.clear();
        this.f22173t = null;
        this.f22174u = false;
        RectF rectF = this.f22172s;
        rectF.setEmpty();
        RectF rectF2 = this.f22170q;
        rectF2.setEmpty();
        int m8796M3 = AbstractC0361gm.m8796M(12.0f);
        int i6 = this.f22179z;
        int i7 = i6 - (m8796M3 << 1);
        float f21 = m8796M3;
        float f22 = i6 - m8796M3;
        TextPaint textPaint = this.f22154a;
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f23 = fontMetrics.descent - fontMetrics.ascent;
        TextPaint textPaint2 = this.f22155b;
        Paint.FontMetrics fontMetrics2 = textPaint2.getFontMetrics();
        float f24 = fontMetrics2.descent - fontMetrics2.ascent;
        ce8[] ce8VarArr = this.f22177x.f11940f;
        float m8796M4 = AbstractC0361gm.m8796M(28.0f);
        if (this.f22177x.f11945k != null) {
            f = 12.0f;
            float width = r7.getWidth() / this.f22177x.f11945k.getHeight();
            f4 = m8796M4 * width;
            f2 = 0.0f;
            float f25 = i7 * 0.5f;
            if (f4 > f25) {
                f4 = f25;
                f3 = f25 / width;
            } else {
                f3 = m8796M4;
            }
        } else {
            f = 12.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        }
        String str = this.f22177x.f11939e;
        TextPaint textPaint3 = this.f22157d;
        if (str != null) {
            if (f4 > f2) {
                f5 = f22;
                i5 = AbstractC0361gm.m8796M(8.0f);
            } else {
                f5 = f22;
                i5 = 0;
            }
            f6 = textPaint3.measureText(this.f22177x.f11939e) + i5;
        } else {
            f5 = f22;
            f6 = f2;
        }
        float f26 = f6 + f4;
        TextPaint textPaint4 = textPaint3;
        int min2 = Math.min(2, ce8VarArr.length);
        if (min2 == 0) {
            f7 = f21;
            f8 = m8796M4;
            max = f2;
        } else {
            float f27 = i7;
            f7 = f21;
            f8 = m8796M4;
            max = Math.max(f27 / 4.0f, ((f27 - Math.min(f26, f27 * 0.5f)) - (AbstractC0361gm.m8796M(f) * min2)) / min2);
        }
        int length = ce8VarArr.length - 1;
        float f28 = f2;
        while (length >= 0 && length >= ce8VarArr.length - 2) {
            ce8 ce8Var = ce8VarArr[length];
            int i8 = (int) max;
            float f29 = max;
            String str2 = (String) ce8Var.f8239b;
            float measureText = str2 != null ? textPaint.measureText(str2) : f2;
            int i9 = length;
            String str3 = (String) ce8Var.f8240c;
            float max2 = Math.max(measureText, str3 != null ? textPaint2.measureText(str3) : f2);
            float f30 = i8;
            TextPaint textPaint5 = textPaint;
            TextPaint textPaint6 = textPaint2;
            float min3 = Math.min(f30, (float) Math.ceil(max2));
            float f31 = f5 - min3;
            String str4 = (String) ce8Var.f8239b;
            int i10 = (int) min3;
            float f32 = f28;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
            ce8[] ce8VarArr2 = ce8VarArr;
            float f33 = f7;
            m8371b(str4, textPaint5, i10, f31, f33, alignment, false);
            m8371b((String) ce8Var.f8240c, textPaint6, i10, f31, f33 + f23, alignment, false);
            f28 = Math.max(f32, f23 + f24);
            f5 = f31 - AbstractC0361gm.m8796M(f);
            length = i9 - 1;
            textPaint2 = textPaint6;
            f4 = f4;
            ce8VarArr = ce8VarArr2;
            m8796M3 = m8796M3;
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
        int i11 = m8796M3;
        float f38 = f8;
        if (this.f22177x.f11945k != null) {
            float f39 = f37 / f34;
            float max3 = Math.max(AbstractC0361gm.m8796M(40.0f), f5 - f35);
            if (f37 > max3) {
                f20 = max3 / f39;
                f19 = max3;
            } else {
                f19 = f37;
                f20 = f34;
            }
            m8370a(this.f22177x.f11945k, f35, ((Math.max(f36, f38) - f20) / 2.0f) + f35, f19, f20);
            f9 = f35;
            f11 = f19 + AbstractC0361gm.m8796M(8.0f) + f9;
            f10 = Math.max(f36, f20);
        } else {
            f9 = f35;
            f10 = f36;
            f11 = f9;
        }
        if (this.f22177x.f11939e != null) {
            Paint.FontMetrics fontMetrics3 = textPaint8.getFontMetrics();
            float f40 = fontMetrics3.descent - fontMetrics3.ascent;
            float max4 = Math.max(f10, f40);
            m8371b(this.f22177x.f11939e, textPaint8, (int) (f5 - f11), f11, tc1.m27715x(max4, f40, 2.0f, f9), Layout.Alignment.ALIGN_NORMAL, true);
            f10 = max4;
        }
        float m8796M5 = f10 + AbstractC0361gm.m8796M(f) + f9;
        de8 de8Var2 = this.f22177x;
        ce8[] ce8VarArr3 = de8Var2.f11941g;
        boolean z2 = de8Var2.f11946l != null && ((i4 = de8Var2.f11935a) == 2 || i4 == 3 || i4 == 4);
        boolean z3 = !z2 && de8Var2.f11935a == 1 && ce8VarArr3.length >= 2;
        float m8796M6 = z3 ? (i7 - AbstractC0361gm.m8796M(48.0f)) / 2.0f : i7;
        if (!z2 && !z3 && this.f22177x.f11947m != null) {
            m8796M6 -= AbstractC0361gm.m8796M(74.0f);
        }
        int i12 = z3 ? 2 : 1;
        float m8796M7 = AbstractC0361gm.m8796M(22.0f);
        float m8796M8 = AbstractC0361gm.m8796M(15.0f);
        float f41 = m8796M6;
        TextPaint textPaint9 = this.f22156c;
        textPaint9.setTextSize(m8796M7);
        int i13 = 0;
        boolean z4 = z3;
        while (i13 < Math.min(i12, ce8VarArr3.length)) {
            String str5 = (String) ce8VarArr3[i13].f8240c;
            if (str5 != null) {
                if (textPaint9.measureText(str5) > f41) {
                    z = z2;
                    m8796M7 = Math.min(m8796M7, Math.max(m8796M8, (float) Math.floor((m8796M7 * f41) / r1)));
                    i13++;
                    z2 = z;
                }
            }
            z = z2;
            i13++;
            z2 = z;
        }
        boolean z5 = z2;
        textPaint9.setTextSize(m8796M7);
        Paint.FontMetrics fontMetrics4 = textPaint7.getFontMetrics();
        float f42 = fontMetrics4.descent - fontMetrics4.ascent;
        Paint.FontMetrics fontMetrics5 = textPaint9.getFontMetrics();
        float f43 = fontMetrics5.descent - fontMetrics5.ascent;
        if (z5) {
            float min4 = Math.min(this.f22179z * (this.f22177x.f11946l.getHeight() / this.f22177x.f11946l.getWidth()), AbstractC0361gm.m8796M(150.0f));
            rectF.set(f2, m8796M5, this.f22179z, m8796M5 + min4);
            float max5 = Math.max(AbstractC0361gm.m8796M(8.0f), ((min4 - f42) - f43) - AbstractC0361gm.m8796M(10.0f)) + m8796M5;
            if (ce8VarArr3.length > 0) {
                ce8 ce8Var2 = ce8VarArr3[0];
                String str6 = (String) ce8Var2.f8239b;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                f18 = f9;
                i3 = 3;
                m8371b(str6, textPaint7, i7, f18, max5, alignment2, false);
                m8371b((String) ce8Var2.f8240c, textPaint9, i7, f18, max5 + f42, alignment2, false);
                i2 = i7;
            } else {
                f18 = f9;
                i2 = i7;
                i3 = 3;
            }
            ge8Var = this;
            f13 = min4 + AbstractC0361gm.m8796M(10.0f) + m8796M5;
            f12 = f18;
        } else {
            float f44 = f9;
            i2 = i7;
            i3 = 3;
            if (z4) {
                int m27882E = tj8.m27882E(48.0f, i2, 2);
                ce8 ce8Var3 = ce8VarArr3[0];
                ce8 ce8Var4 = ce8VarArr3[1];
                String str7 = (String) ce8Var3.f8239b;
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                m8371b(str7, textPaint7, m27882E, f44, m8796M5, alignment3, false);
                String str8 = (String) ce8Var3.f8240c;
                float f45 = m8796M5 + f42;
                ge8Var = this;
                ge8Var.m8371b(str8, textPaint9, m27882E, f44, f45, alignment3, false);
                f12 = f44;
                String str9 = (String) ce8Var4.f8239b;
                float f46 = (ge8Var.f22179z - i11) - m27882E;
                Layout.Alignment alignment4 = Layout.Alignment.ALIGN_OPPOSITE;
                ge8Var.m8371b(str9, textPaint7, m27882E, f46, m8796M5, alignment4, false);
                ge8Var.m8371b((String) ce8Var4.f8240c, textPaint9, m27882E, (ge8Var.f22179z - i11) - m27882E, f45, alignment4, false);
                ge8Var.f22174u = true;
                ge8Var.f22175v = ge8Var.f22179z / 2.0f;
                ge8Var.f22176w = (f43 / 2.0f) + f45;
                m8796M = f42 + f43 + AbstractC0361gm.m8796M(f) + m8796M5;
            } else {
                ge8Var = this;
                f12 = f44;
                if (ce8VarArr3.length > 0) {
                    float f47 = i2;
                    float f48 = f42 + f43;
                    if (ge8Var.f22177x.f11947m != null) {
                        float width2 = r1.getWidth() / ge8Var.f22177x.f11947m.getHeight();
                        float min5 = Math.min(AbstractC0361gm.m8796M(64.0f), AbstractC0361gm.m8796M(64.0f) * width2);
                        float f49 = min5 / width2;
                        ge8Var.m8370a(ge8Var.f22177x.f11947m, (ge8Var.f22179z - i11) - min5, m8796M5, min5, f49);
                        f14 = m8796M5;
                        f47 -= min5 + AbstractC0361gm.m8796M(10.0f);
                        f48 = Math.max(f48, f49);
                    } else {
                        f14 = m8796M5;
                    }
                    ce8 ce8Var5 = ce8VarArr3[0];
                    String str10 = (String) ce8Var5.f8239b;
                    int i14 = (int) f47;
                    Layout.Alignment alignment5 = Layout.Alignment.ALIGN_NORMAL;
                    m8371b(str10, textPaint7, i14, f12, f14, alignment5, false);
                    float f50 = f14;
                    ge8Var = this;
                    ge8Var.m8371b((String) ce8Var5.f8240c, textPaint9, i14, f12, f50 + f42, alignment5, false);
                    f12 = f12;
                    m8796M = f48 + AbstractC0361gm.m8796M(f) + f50;
                } else {
                    f13 = m8796M5;
                }
            }
            f13 = m8796M;
        }
        int i15 = i2;
        float m8373e = ge8Var.m8373e(ge8Var.f22177x.f11943i, ge8Var.m8373e(ge8Var.f22177x.f11942h, f13, i11, i15, f23, f24), i11, i15, f23, f24);
        if (ge8Var.f22177x.f11949o != null) {
            float height = r2.getHeight() / ge8Var.f22177x.f11949o.getWidth();
            float min6 = Math.min(Math.min(i2, AbstractC0361gm.m8796M(286.0f)) * height, AbstractC0361gm.m8796M(24.0f));
            float f51 = min6 / height;
            ge8Var.m8370a(ge8Var.f22177x.f11949o, (ge8Var.f22179z - f51) / 2.0f, m8373e, f51, min6);
            f15 = min6 + AbstractC0361gm.m8796M(10.0f) + m8373e;
        } else {
            f15 = m8373e;
        }
        if (ge8Var.f22177x.f11951q != null) {
            int m8796M9 = AbstractC0361gm.m8796M(8.0f);
            int width3 = ge8Var.f22177x.f11951q.getWidth();
            int height2 = ge8Var.f22177x.f11951q.getHeight();
            int i16 = ge8Var.f22177x.f11950p;
            if (i16 == 1 || i16 == i3) {
                min = Math.min(AbstractC0361gm.m8796M(150.0f), i2 * 0.6f);
                f16 = min;
            } else if (i16 == 2) {
                min = Math.min(i2 - (m8796M9 << 1), AbstractC0361gm.m8796M(260.0f));
                f16 = Math.min(AbstractC0361gm.m8796M(90.0f), (height2 * min) / width3);
            } else {
                min = Math.min(i2 - (m8796M9 << 1), AbstractC0361gm.m8796M(260.0f));
                f16 = AbstractC0361gm.m8796M(56.0f);
            }
            float f52 = width3;
            float max6 = Math.max(1.0f, (float) Math.floor(min / f52));
            de8 de8Var3 = ge8Var.f22177x;
            int i17 = de8Var3.f11950p;
            if (i17 == 4 || i17 == 2) {
                float f53 = f52 * max6;
                if (f53 <= i2 - (m8796M9 << 1)) {
                    min = f53;
                }
            } else {
                f16 = f52 * max6;
                min = f16;
            }
            float f54 = m8796M9 << 1;
            float f55 = min + f54;
            float f56 = f16 + f54;
            boolean isEmpty = TextUtils.isEmpty(de8Var3.f11952r);
            TextPaint textPaint10 = ge8Var.f22158e;
            if (isEmpty) {
                f17 = 0.0f;
            } else {
                Paint.FontMetrics fontMetrics6 = textPaint10.getFontMetrics();
                f17 = AbstractC0361gm.m8796M(2.0f) + (fontMetrics6.descent - fontMetrics6.ascent);
                f55 = Math.max(f55, Math.min(i2, textPaint10.measureText(ge8Var.f22177x.f11952r) + f54));
            }
            float f57 = f56 + f17;
            float f58 = (ge8Var.f22179z - f55) / 2.0f;
            rectF2.set(f58, f15, f58 + f55, f15 + f57);
            float f59 = ge8Var.f22179z;
            float f60 = m8796M9;
            float f61 = f15 + f60;
            RectF rectF3 = ge8Var.f22171r;
            rectF3.set((f59 - min) / 2.0f, f61, (f59 + min) / 2.0f, f16 + f61);
            if (f17 > 0.0f) {
                fe8 m8371b = ge8Var.m8371b(ge8Var.f22177x.f11952r, textPaint10, (int) (f55 - f54), f58 + f60, rectF3.bottom + AbstractC0361gm.m8796M(2.0f), Layout.Alignment.ALIGN_CENTER, false);
                ge8Var.f22173t = m8371b;
                arrayList.remove(m8371b);
            }
            m8796M2 = f57 + f12 + f15;
        } else {
            m8796M2 = f15 + (i11 - AbstractC0361gm.m8796M(f));
        }
        int ceil = (int) Math.ceil(m8796M2);
        ge8Var.f22153A = ceil;
        return ceil;
    }
}
