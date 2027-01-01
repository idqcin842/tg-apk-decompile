package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b0b {

    /* renamed from: b */
    public boolean f3809b;

    /* renamed from: c */
    public int f3810c;

    /* renamed from: d */
    public Bitmap f3811d;

    /* renamed from: e */
    public Bitmap f3812e;

    /* renamed from: f */
    public Bitmap f3813f;

    /* renamed from: g */
    public Bitmap f3814g;

    /* renamed from: j */
    public float f3817j;

    /* renamed from: k */
    public float f3818k;

    /* renamed from: n */
    public int f3821n;

    /* renamed from: o */
    public float[] f3822o;

    /* renamed from: r */
    public final Paint f3825r;

    /* renamed from: s */
    public final Paint f3826s;

    /* renamed from: t */
    public final /* synthetic */ e0b f3827t;

    /* renamed from: a */
    public final C1025ln f3808a = new C1025ln(0.0f, (View) null, 0, 320, b03.f3708h);

    /* renamed from: h */
    public final RectF f3815h = new RectF();

    /* renamed from: i */
    public final RectF f3816i = new RectF();

    /* renamed from: l */
    private final Path f3819l = new Path();

    /* renamed from: m */
    private final Path f3820m = new Path();

    /* renamed from: p */
    public final Paint f3823p = new Paint(1);

    /* renamed from: q */
    public final Paint f3824q = new Paint(1);

    public b0b(e0b e0bVar) {
        this.f3827t = e0bVar;
        new Paint(1);
        this.f3825r = new Paint(1);
        this.f3826s = new Paint(1);
    }

    /* renamed from: b */
    public final void m1832b(Canvas canvas, float f, float f2, View view) {
        int width;
        int height;
        float f3;
        this.f3808a.f41044a = view;
        if (this.f3827t.f13906M == null || f2 <= 0.0f) {
            return;
        }
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 1.05f, this.f3808a.m15743e(this.f3809b)) * AbstractC0361gm.m8848W1(1.0f, 1.065f, f2);
        int i = (this.f3810c / 90) % 2;
        Bitmap bitmap = this.f3827t.f13906M;
        if (i != 0) {
            width = bitmap.getHeight();
            height = this.f3827t.f13906M.getWidth();
        } else {
            width = bitmap.getWidth();
            height = this.f3827t.f13906M.getHeight();
        }
        canvas.save();
        float f4 = width;
        float centerX = this.f3816i.centerX() / f4;
        float f5 = this.f3817j;
        float f6 = (centerX * f5) - (f5 / 2.0f);
        float f7 = height;
        float centerY = this.f3816i.centerY() / f7;
        float f8 = this.f3818k;
        canvas.scale(m8848W1, m8848W1, f6, (centerY * f8) - (f8 / 2.0f));
        float f9 = 0.6f;
        if (this.f3822o != null) {
            float f10 = this.f3821n;
            int i2 = (int) (f * f10);
            int min = Math.min(500, (int) (f10 * 0.6f)) + i2;
            if (this.f3821n > 0) {
                while (i2 <= min) {
                    float f11 = 1.0f - ((min - i2) / this.f3821n);
                    if (f11 > 0.0f) {
                        this.f3826s.setAlpha((int) (f11 * 10.2f * f2));
                        f3 = f9;
                        canvas.drawPoints(this.f3822o, (i2 % this.f3821n) << 1, 2, this.f3826s);
                    } else {
                        f3 = f9;
                    }
                    i2++;
                    f9 = f3;
                }
            }
        }
        float f12 = f9;
        if (m1835e() != null) {
            canvas.save();
            canvas.rotate(this.f3810c);
            canvas.scale((1.0f / f4) * this.f3817j, (1.0f / f7) * this.f3818k);
            canvas.drawBitmap(m1835e(), (-this.f3827t.f13906M.getWidth()) / 2.0f, (-this.f3827t.f13906M.getHeight()) / 2.0f, (Paint) null);
            canvas.restore();
        }
        if (this.f3822o != null) {
            float f13 = this.f3821n;
            int i3 = (int) (f * f13);
            int min2 = Math.min(500, (int) (f13 * f12)) + i3;
            if (this.f3821n > 0) {
                for (int i4 = i3; i4 <= min2; i4++) {
                    float f14 = (i4 - i3) / (min2 - i3);
                    this.f3825r.setAlpha((int) (Math.min(1.0f, Math.min(f14, 1.0f - f14) * 4.0f) * 255.0f * f2));
                    canvas.drawPoints(this.f3822o, (i4 % this.f3821n) << 1, 2, this.f3825r);
                }
            }
        } else {
            this.f3827t.f13937n.setPath(this.f3819l, false);
            this.f3820m.reset();
            float length = this.f3827t.f13937n.getLength();
            if (length == 0.0f) {
                return;
            }
            this.f3827t.f13930h.setAlpha((int) (255.0f * f2));
            this.f3827t.f13927f.setAlpha((int) (f2 * 64.0f));
            canvas.drawPath(this.f3820m, this.f3827t.f13927f);
            float f15 = f + 0.2f;
            this.f3827t.f13937n.getSegment(length * f, length * f15, this.f3820m, true);
            canvas.drawPath(this.f3820m, this.f3827t.f13930h);
            canvas.drawPath(this.f3820m, this.f3827t.f13930h);
            if (f15 > 1.0f) {
                this.f3820m.reset();
                this.f3827t.f13937n.setPath(this.f3819l, false);
                this.f3827t.f13937n.getSegment(0.0f, (f15 - 1.0f) * length, this.f3820m, true);
                canvas.drawPath(this.f3820m, this.f3827t.f13930h);
                canvas.drawPath(this.f3820m, this.f3827t.f13930h);
            }
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final void m1833c(float f, float f2, Canvas canvas, boolean z) {
        if (this.f3827t.f13939o0 == null) {
            return;
        }
        canvas.save();
        canvas.clipPath(this.f3827t.f13939o0);
        if (this.f3827t.f13906M != null) {
            Paint paint = z ? this.f3824q : this.f3823p;
            paint.setAlpha((int) (f2 * 255.0f));
            paint.setStrokeWidth(AbstractC0361gm.m8796M(f));
            canvas.drawPath(this.f3819l, paint);
            if (this.f3827t.f13939o0 != null && z) {
                canvas.clipPath(this.f3819l);
                paint.setStrokeWidth(AbstractC0361gm.m8796M(f * 2.0f));
                canvas.drawPath(this.f3827t.f13939o0, paint);
            }
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final Bitmap m1834d() {
        Bitmap bitmap = this.f3814g;
        return bitmap != null ? bitmap : this.f3813f;
    }

    /* renamed from: e */
    public final Bitmap m1835e() {
        Bitmap bitmap = this.f3812e;
        return bitmap != null ? bitmap : this.f3811d;
    }

    /* renamed from: f */
    public final void m1836f() {
        PathMeasure pathMeasure = new PathMeasure();
        pathMeasure.setPath(this.f3819l, true);
        float length = pathMeasure.getLength();
        int ceil = (int) Math.ceil(length / AbstractC0361gm.m8796M(2.0f));
        this.f3821n = ceil;
        this.f3822o = new float[ceil << 1];
        float[] fArr = new float[2];
        int i = 0;
        while (true) {
            int i2 = this.f3821n;
            if (i >= i2) {
                Paint.Style style = Paint.Style.FILL;
                Paint paint = this.f3823p;
                paint.setStyle(style);
                paint.setColor(-1);
                Paint.Join join = Paint.Join.ROUND;
                paint.setStrokeJoin(join);
                Paint.Cap cap = Paint.Cap.ROUND;
                paint.setStrokeCap(cap);
                paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(10.0f)));
                Paint.Style style2 = Paint.Style.STROKE;
                Paint paint2 = this.f3824q;
                paint2.setStyle(style2);
                paint2.setColor(-1);
                paint2.setStrokeJoin(join);
                paint2.setStrokeCap(cap);
                paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(10.0f)));
                Paint paint3 = this.f3825r;
                paint3.setStyle(style2);
                paint3.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
                paint3.setColor(-1);
                paint3.setStrokeCap(cap);
                float m8796M = AbstractC0361gm.m8796M(0.33f);
                BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
                paint3.setMaskFilter(new BlurMaskFilter(m8796M, blur));
                Paint paint4 = this.f3826s;
                paint4.setStyle(style2);
                paint4.setColor(w7e.m30884q1(0.04f, -1));
                paint4.setStrokeCap(cap);
                paint4.setStrokeWidth(AbstractC0361gm.m8796M(20.0f));
                paint4.setColor(w7e.m30884q1(0.04f, -1));
                paint4.setMaskFilter(new BlurMaskFilter(AbstractC0361gm.m8796M(60.0f), blur));
                return;
            }
            pathMeasure.getPosTan(((i / i2) * length) % length, fArr, null);
            float[] fArr2 = this.f3822o;
            int i3 = i << 1;
            fArr2[i3] = fArr[0];
            fArr2[i3 + 1] = fArr[1];
            i++;
        }
    }

    /* renamed from: g */
    public final Bitmap m1837g() {
        Bitmap createBitmap = Bitmap.createBitmap(m1835e().getWidth(), m1835e().getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawColor(-16777216);
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        canvas.drawBitmap(m1835e(), 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: h */
    public final void m1838h() {
        this.f3819l.reset();
        Bitmap bitmap = this.f3812e;
        if (bitmap != null) {
            bitmap.recycle();
            this.f3812e = null;
        }
        Bitmap bitmap2 = this.f3811d;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f3811d = null;
        }
        Bitmap bitmap3 = this.f3814g;
        if (bitmap3 != null) {
            bitmap3.recycle();
            this.f3814g = null;
        }
        Bitmap bitmap4 = this.f3813f;
        if (bitmap4 != null) {
            bitmap4.recycle();
            this.f3813f = null;
        }
    }
}
