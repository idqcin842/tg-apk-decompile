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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rza {

    /* renamed from: b */
    public boolean f64987b;

    /* renamed from: c */
    public int f64988c;

    /* renamed from: d */
    public Bitmap f64989d;

    /* renamed from: e */
    public Bitmap f64990e;

    /* renamed from: f */
    public Bitmap f64991f;

    /* renamed from: g */
    public Bitmap f64992g;

    /* renamed from: j */
    public float f64995j;

    /* renamed from: k */
    public float f64996k;

    /* renamed from: n */
    public int f64999n;

    /* renamed from: o */
    public float[] f65000o;

    /* renamed from: r */
    public final Paint f65003r;

    /* renamed from: s */
    public final Paint f65004s;

    /* renamed from: t */
    public final /* synthetic */ uza f65005t;

    /* renamed from: a */
    public final C1545sm f64986a = new C1545sm(0.0f, (View) null, 0, 320, d03.f10810h);

    /* renamed from: h */
    public final RectF f64993h = new RectF();

    /* renamed from: i */
    public final RectF f64994i = new RectF();

    /* renamed from: l */
    private final Path f64997l = new Path();

    /* renamed from: m */
    private final Path f64998m = new Path();

    /* renamed from: p */
    public final Paint f65001p = new Paint(1);

    /* renamed from: q */
    public final Paint f65002q = new Paint(1);

    public rza(uza uzaVar) {
        this.f65005t = uzaVar;
        new Paint(1);
        this.f65003r = new Paint(1);
        this.f65004s = new Paint(1);
    }

    /* renamed from: b */
    public final void m23983b(Canvas canvas, float f, float f2, View view) {
        int width;
        int height;
        float f3;
        this.f64986a.f66984a = view;
        if (this.f65005t.f74809J == null || f2 <= 0.0f) {
            return;
        }
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 1.05f, this.f64986a.m24799d(this.f64987b)) * AbstractC1097nl.m16687U1(1.0f, 1.065f, f2);
        int i = (this.f64988c / 90) % 2;
        Bitmap bitmap = this.f65005t.f74809J;
        if (i != 0) {
            width = bitmap.getHeight();
            height = this.f65005t.f74809J.getWidth();
        } else {
            width = bitmap.getWidth();
            height = this.f65005t.f74809J.getHeight();
        }
        canvas.save();
        float f4 = width;
        float centerX = this.f64994i.centerX() / f4;
        float f5 = this.f64995j;
        float f6 = (centerX * f5) - (f5 / 2.0f);
        float f7 = height;
        float centerY = this.f64994i.centerY() / f7;
        float f8 = this.f64996k;
        canvas.scale(m16687U1, m16687U1, f6, (centerY * f8) - (f8 / 2.0f));
        float f9 = 0.6f;
        if (this.f65000o != null) {
            float f10 = this.f64999n;
            int i2 = (int) (f * f10);
            int min = Math.min(500, (int) (f10 * 0.6f)) + i2;
            if (this.f64999n > 0) {
                while (i2 <= min) {
                    float f11 = 1.0f - ((min - i2) / this.f64999n);
                    if (f11 > 0.0f) {
                        this.f65004s.setAlpha((int) (f11 * 10.2f * f2));
                        f3 = f9;
                        canvas.drawPoints(this.f65000o, (i2 % this.f64999n) << 1, 2, this.f65004s);
                    } else {
                        f3 = f9;
                    }
                    i2++;
                    f9 = f3;
                }
            }
        }
        float f12 = f9;
        if (m23986e() != null) {
            canvas.save();
            canvas.rotate(this.f64988c);
            canvas.scale((1.0f / f4) * this.f64995j, (1.0f / f7) * this.f64996k);
            canvas.drawBitmap(m23986e(), (-this.f65005t.f74809J.getWidth()) / 2.0f, (-this.f65005t.f74809J.getHeight()) / 2.0f, (Paint) null);
            canvas.restore();
        }
        if (this.f65000o != null) {
            float f13 = this.f64999n;
            int i3 = (int) (f * f13);
            int min2 = Math.min(500, (int) (f13 * f12)) + i3;
            if (this.f64999n > 0) {
                for (int i4 = i3; i4 <= min2; i4++) {
                    float f14 = (i4 - i3) / (min2 - i3);
                    this.f65003r.setAlpha((int) (Math.min(1.0f, Math.min(f14, 1.0f - f14) * 4.0f) * 255.0f * f2));
                    canvas.drawPoints(this.f65000o, (i4 % this.f64999n) << 1, 2, this.f65003r);
                }
            }
        } else {
            this.f65005t.f74843n.setPath(this.f64997l, false);
            this.f64998m.reset();
            float length = this.f65005t.f74843n.getLength();
            if (length == 0.0f) {
                return;
            }
            this.f65005t.f74836h.setAlpha((int) (255.0f * f2));
            this.f65005t.f74833f.setAlpha((int) (f2 * 64.0f));
            canvas.drawPath(this.f64998m, this.f65005t.f74833f);
            float f15 = f + 0.2f;
            this.f65005t.f74843n.getSegment(length * f, length * f15, this.f64998m, true);
            canvas.drawPath(this.f64998m, this.f65005t.f74836h);
            canvas.drawPath(this.f64998m, this.f65005t.f74836h);
            if (f15 > 1.0f) {
                this.f64998m.reset();
                this.f65005t.f74843n.setPath(this.f64997l, false);
                this.f65005t.f74843n.getSegment(0.0f, (f15 - 1.0f) * length, this.f64998m, true);
                canvas.drawPath(this.f64998m, this.f65005t.f74836h);
                canvas.drawPath(this.f64998m, this.f65005t.f74836h);
            }
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final void m23984c(float f, float f2, Canvas canvas, boolean z) {
        if (this.f65005t.f74841l0 == null) {
            return;
        }
        canvas.save();
        canvas.clipPath(this.f65005t.f74841l0);
        if (this.f65005t.f74809J != null) {
            Paint paint = z ? this.f65002q : this.f65001p;
            paint.setAlpha((int) (f2 * 255.0f));
            paint.setStrokeWidth(AbstractC1097nl.m16645M(f));
            canvas.drawPath(this.f64997l, paint);
            if (this.f65005t.f74841l0 != null && z) {
                canvas.clipPath(this.f64997l);
                paint.setStrokeWidth(AbstractC1097nl.m16645M(f * 2.0f));
                canvas.drawPath(this.f65005t.f74841l0, paint);
            }
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final Bitmap m23985d() {
        Bitmap bitmap = this.f64992g;
        return bitmap != null ? bitmap : this.f64991f;
    }

    /* renamed from: e */
    public final Bitmap m23986e() {
        Bitmap bitmap = this.f64990e;
        return bitmap != null ? bitmap : this.f64989d;
    }

    /* renamed from: f */
    public final void m23987f() {
        PathMeasure pathMeasure = new PathMeasure();
        pathMeasure.setPath(this.f64997l, true);
        float length = pathMeasure.getLength();
        int ceil = (int) Math.ceil(length / AbstractC1097nl.m16645M(2.0f));
        this.f64999n = ceil;
        this.f65000o = new float[ceil << 1];
        float[] fArr = new float[2];
        int i = 0;
        while (true) {
            int i2 = this.f64999n;
            if (i >= i2) {
                Paint.Style style = Paint.Style.FILL;
                Paint paint = this.f65001p;
                paint.setStyle(style);
                paint.setColor(-1);
                Paint.Join join = Paint.Join.ROUND;
                paint.setStrokeJoin(join);
                Paint.Cap cap = Paint.Cap.ROUND;
                paint.setStrokeCap(cap);
                paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(10.0f)));
                Paint.Style style2 = Paint.Style.STROKE;
                Paint paint2 = this.f65002q;
                paint2.setStyle(style2);
                paint2.setColor(-1);
                paint2.setStrokeJoin(join);
                paint2.setStrokeCap(cap);
                paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(10.0f)));
                Paint paint3 = this.f65003r;
                paint3.setStyle(style2);
                paint3.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
                paint3.setColor(-1);
                paint3.setStrokeCap(cap);
                float m16645M = AbstractC1097nl.m16645M(0.33f);
                BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
                paint3.setMaskFilter(new BlurMaskFilter(m16645M, blur));
                Paint paint4 = this.f65004s;
                paint4.setStyle(style2);
                paint4.setColor(gkb.m9639r1(0.04f, -1));
                paint4.setStrokeCap(cap);
                paint4.setStrokeWidth(AbstractC1097nl.m16645M(20.0f));
                paint4.setColor(gkb.m9639r1(0.04f, -1));
                paint4.setMaskFilter(new BlurMaskFilter(AbstractC1097nl.m16645M(60.0f), blur));
                return;
            }
            pathMeasure.getPosTan(((i / i2) * length) % length, fArr, null);
            float[] fArr2 = this.f65000o;
            int i3 = i << 1;
            fArr2[i3] = fArr[0];
            fArr2[i3 + 1] = fArr[1];
            i++;
        }
    }

    /* renamed from: g */
    public final Bitmap m23988g() {
        Bitmap createBitmap = Bitmap.createBitmap(m23986e().getWidth(), m23986e().getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawColor(-16777216);
        Paint paint = new Paint(3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        canvas.drawBitmap(m23986e(), 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: h */
    public final void m23989h() {
        this.f64997l.reset();
        Bitmap bitmap = this.f64990e;
        if (bitmap != null) {
            bitmap.recycle();
            this.f64990e = null;
        }
        Bitmap bitmap2 = this.f64989d;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f64989d = null;
        }
        Bitmap bitmap3 = this.f64992g;
        if (bitmap3 != null) {
            bitmap3.recycle();
            this.f64992g = null;
        }
        Bitmap bitmap4 = this.f64991f;
        if (bitmap4 != null) {
            bitmap4.recycle();
            this.f64991f = null;
        }
    }
}
