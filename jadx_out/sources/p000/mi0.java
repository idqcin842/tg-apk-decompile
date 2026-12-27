package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi0 {

    /* renamed from: d */
    public int f42396d;

    /* renamed from: e */
    public boolean f42397e;

    /* renamed from: f */
    public int f42398f;

    /* renamed from: i */
    public float f42401i;

    /* renamed from: j */
    public float f42402j;

    /* renamed from: o */
    public float f42407o;

    /* renamed from: p */
    public float f42408p;

    /* renamed from: q */
    public float f42409q;

    /* renamed from: r */
    public float f42410r;

    /* renamed from: t */
    public float f42412t;

    /* renamed from: u */
    public float f42413u;

    /* renamed from: v */
    public float f42414v;

    /* renamed from: w */
    public float f42415w;

    /* renamed from: x */
    public long f42416x;

    /* renamed from: a */
    public final Rect f42393a = new Rect();

    /* renamed from: b */
    public final float[] f42394b = new float[8];

    /* renamed from: c */
    public final float[] f42395c = new float[8];

    /* renamed from: g */
    public float f42399g = 0.75f;

    /* renamed from: h */
    public final float f42400h = 1.5f;

    /* renamed from: k */
    final Path f42403k = new Path();

    /* renamed from: l */
    public boolean f42404l = true;

    /* renamed from: m */
    public final Rect f42405m = new Rect();

    /* renamed from: n */
    public int f42406n = -1;

    /* renamed from: s */
    public final RectF f42411s = new RectF();

    /* renamed from: y */
    public final Matrix f42417y = new Matrix();

    /* renamed from: z */
    public final RectF f42418z = new RectF();

    /* renamed from: A */
    public final float[] f42392A = new float[4];

    /* renamed from: f */
    public static long m15653f(int i, long j) {
        return (j ^ i) * 1099511628211L;
    }

    /* renamed from: a */
    public final void m15654a() {
        float width;
        float height;
        float[] fArr;
        float f;
        float f2;
        float[] fArr2 = this.f42394b;
        this.f42404l = rre.m23826a(fArr2);
        Rect rect = this.f42393a;
        Rect rect2 = this.f42405m;
        rect2.set(rect);
        int i = this.f42396d;
        rect2.inset(i, i);
        RectF rectF = this.f42411s;
        rectF.set(rect2);
        this.f42403k.rewind();
        if (m15658e()) {
            int i2 = this.f42406n;
            boolean z = i2 == 0 || i2 == 2;
            if (i2 == 0) {
                rectF.left += this.f42408p;
            } else if (i2 == 1) {
                rectF.top += this.f42408p;
            } else if (i2 != 2) {
                rectF.bottom -= this.f42408p;
            } else {
                rectF.right -= this.f42408p;
            }
            if (z) {
                width = rectF.height();
                height = rectF.width();
            } else {
                width = rectF.width();
                height = rectF.height();
            }
            int i3 = this.f42406n;
            int i4 = i3 != 0 ? i3 != 1 ? i3 != 2 ? 2 : 1 : 0 : 3;
            float max = Math.max(0.0f, Math.min(width, height) / 2.0f);
            int i5 = 0;
            while (true) {
                fArr = this.f42392A;
                if (i5 >= 4) {
                    break;
                }
                fArr[i5] = Math.min(fArr2[((i4 + i5) % 4) << 1], max);
                i5++;
            }
            float f3 = fArr[0];
            float f4 = fArr[1];
            float f5 = fArr[2];
            float f6 = fArr[3];
            float f7 = this.f42408p;
            float min = Math.min(this.f42409q, f7);
            float f8 = this.f42410r;
            float m26561u = ug9.m26561u(min, f8, 0.41421354f, f7);
            this.f42413u = m26561u;
            int i6 = this.f42406n;
            if (i6 == 0) {
                f = rectF.bottom;
                f2 = this.f42407o;
            } else if (i6 == 1) {
                f = this.f42407o;
                f2 = rectF.left;
            } else if (i6 != 2) {
                f = rectF.right;
                f2 = this.f42407o;
            } else {
                f = this.f42407o;
                f2 = rectF.top;
            }
            float f9 = f - f2;
            float f10 = f3 + m26561u;
            float f11 = width - f4;
            float f12 = f11 - m26561u;
            float m7753a = f10 <= f12 ? foe.m7753a(f9, f10, f12) : width / 2.0f;
            this.f42412t = m7753a;
            this.f42414v = m7753a - f3;
            this.f42415w = f11 - m7753a;
            this.f42403k.moveTo(f3, 0.0f);
            float f13 = this.f42413u;
            float f14 = m7753a - f13;
            float f15 = f14 - f8;
            float f16 = width;
            float f17 = f8 * (-2.0f);
            float f18 = m7753a;
            float f19 = f14 + f8;
            RectF rectF2 = this.f42418z;
            rectF2.set(f15, f17, f19, 0.0f);
            float f20 = height;
            this.f42403k.arcTo(rectF2, 90.0f, -45.0f, false);
            float f21 = -f7;
            rectF2.set(f18 - min, f21, f18 + min, (min * 2.0f) + f21);
            this.f42403k.arcTo(rectF2, 225.0f, 90.0f, false);
            float f22 = f18 + f13;
            rectF2.set(f22 - f8, f17, f22 + f8, 0.0f);
            this.f42403k.arcTo(rectF2, 135.0f, -45.0f, false);
            m15655b(f16 - (f4 * 2.0f), 0.0f, f4, 270.0f);
            float f23 = f5 * 2.0f;
            m15655b(f16 - f23, f20 - f23, f5, 0.0f);
            m15655b(0.0f, f20 - (f6 * 2.0f), f6, 90.0f);
            m15655b(0.0f, 0.0f, f3, 180.0f);
            int i7 = this.f42406n;
            Matrix matrix = this.f42417y;
            if (i7 == 0) {
                matrix.setRotate(-90.0f);
                matrix.postTranslate(rectF.left, rectF.bottom);
            } else if (i7 == 1) {
                matrix.setTranslate(rectF.left, rectF.top);
            } else if (i7 != 2) {
                matrix.setRotate(180.0f);
                matrix.postTranslate(rectF.right, rectF.bottom);
            } else {
                matrix.setRotate(90.0f);
                matrix.postTranslate(rectF.right, rectF.top);
            }
            this.f42403k.transform(matrix);
            long m15653f = m15653f(Math.round(f8 * 4.0f), m15653f(Math.round(min * 4.0f), m15653f(Math.round(f7 * 4.0f), m15653f(Math.round(f18 * 4.0f), m15653f(Math.round(f20 * 4.0f), m15653f(Math.round(f16 * 4.0f), m15653f(this.f42406n, -3750763034362895579L)))))));
            for (float f24 : fArr) {
                m15653f = m15653f(Math.round(f24 * 4.0f), m15653f);
            }
            this.f42416x = m15653f(Math.round((rectF.top - rect2.top) * 4.0f), m15653f(Math.round((rectF.left - rect2.left) * 4.0f), m15653f));
        } else {
            this.f42403k.addRoundRect(rect2.left, rect2.top, rect2.right, rect2.bottom, fArr2, Path.Direction.CW);
        }
        this.f42403k.close();
    }

    /* renamed from: b */
    public final void m15655b(float f, float f2, float f3, float f4) {
        if (f3 <= 0.0f) {
            this.f42403k.lineTo(f, f2);
            return;
        }
        float f5 = f3 * 2.0f;
        RectF rectF = this.f42418z;
        rectF.set(f, f2, f + f5, f5 + f2);
        this.f42403k.arcTo(rectF, f4, 90.0f, false);
    }

    /* renamed from: c */
    public final void m15656c(Canvas canvas, Paint paint) {
        if (!this.f42404l || m15658e()) {
            canvas.drawPath(this.f42403k, paint);
            return;
        }
        Rect rect = this.f42405m;
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        float f5 = this.f42394b[0];
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
    }

    /* renamed from: d */
    public final void m15657d(Canvas canvas, Paint paint, boolean z) {
        if (!z || m15658e()) {
            m15656c(canvas, paint);
            return;
        }
        Rect rect = this.f42405m;
        float f = rect.top;
        float[] fArr = this.f42394b;
        float m7753a = foe.m7753a((fArr[0] * 2.0f) + f, f, rect.bottom);
        canvas.save();
        Rect rect2 = this.f42393a;
        canvas.clipRect(rect2.left, rect2.top, rect2.right, m7753a);
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = fArr[0];
        canvas.drawRoundRect(f2, f3, f4, m7753a, f5, f5, paint);
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m15658e() {
        return this.f42406n != -1 && this.f42408p > 0.0f;
    }
}
