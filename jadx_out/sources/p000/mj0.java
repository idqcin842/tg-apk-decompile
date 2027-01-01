package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mj0 {

    /* renamed from: d */
    public int f44059d;

    /* renamed from: e */
    public boolean f44060e;

    /* renamed from: f */
    public int f44061f;

    /* renamed from: i */
    public float f44064i;

    /* renamed from: j */
    public float f44065j;

    /* renamed from: o */
    public float f44070o;

    /* renamed from: p */
    public float f44071p;

    /* renamed from: q */
    public float f44072q;

    /* renamed from: r */
    public float f44073r;

    /* renamed from: t */
    public float f44075t;

    /* renamed from: u */
    public float f44076u;

    /* renamed from: v */
    public float f44077v;

    /* renamed from: w */
    public float f44078w;

    /* renamed from: x */
    public long f44079x;

    /* renamed from: a */
    public final Rect f44056a = new Rect();

    /* renamed from: b */
    public final float[] f44057b = new float[8];

    /* renamed from: c */
    public final float[] f44058c = new float[8];

    /* renamed from: g */
    public float f44062g = 0.75f;

    /* renamed from: h */
    public final float f44063h = 1.5f;

    /* renamed from: k */
    final Path f44066k = new Path();

    /* renamed from: l */
    public boolean f44067l = true;

    /* renamed from: m */
    public final Rect f44068m = new Rect();

    /* renamed from: n */
    public int f44069n = -1;

    /* renamed from: s */
    public final RectF f44074s = new RectF();

    /* renamed from: y */
    public final Matrix f44080y = new Matrix();

    /* renamed from: z */
    public final RectF f44081z = new RectF();

    /* renamed from: A */
    public final float[] f44055A = new float[4];

    /* renamed from: f */
    public static long m16684f(int i, long j) {
        return (j ^ i) * 1099511628211L;
    }

    /* renamed from: a */
    public final void m16685a() {
        float width;
        float height;
        float[] fArr;
        float f;
        float f2;
        float[] fArr2 = this.f44057b;
        this.f44067l = bih.m2421a(fArr2);
        Rect rect = this.f44056a;
        Rect rect2 = this.f44068m;
        rect2.set(rect);
        int i = this.f44059d;
        rect2.inset(i, i);
        RectF rectF = this.f44074s;
        rectF.set(rect2);
        this.f44066k.rewind();
        if (m16689e()) {
            int i2 = this.f44069n;
            boolean z = i2 == 0 || i2 == 2;
            if (i2 == 0) {
                rectF.left += this.f44071p;
            } else if (i2 == 1) {
                rectF.top += this.f44071p;
            } else if (i2 != 2) {
                rectF.bottom -= this.f44071p;
            } else {
                rectF.right -= this.f44071p;
            }
            if (z) {
                width = rectF.height();
                height = rectF.width();
            } else {
                width = rectF.width();
                height = rectF.height();
            }
            int i3 = this.f44069n;
            int i4 = i3 != 0 ? i3 != 1 ? i3 != 2 ? 2 : 1 : 0 : 3;
            float max = Math.max(0.0f, Math.min(width, height) / 2.0f);
            int i5 = 0;
            while (true) {
                fArr = this.f44055A;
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
            float f7 = this.f44071p;
            float min = Math.min(this.f44072q, f7);
            float f8 = this.f44073r;
            float m15362g = lbb.m15362g(min, f8, 0.41421354f, f7);
            this.f44076u = m15362g;
            int i6 = this.f44069n;
            if (i6 == 0) {
                f = rectF.bottom;
                f2 = this.f44070o;
            } else if (i6 == 1) {
                f = this.f44070o;
                f2 = rectF.left;
            } else if (i6 != 2) {
                f = rectF.right;
                f2 = this.f44070o;
            } else {
                f = this.f44070o;
                f2 = rectF.top;
            }
            float f9 = f - f2;
            float f10 = f3 + m15362g;
            float f11 = width - f4;
            float f12 = f11 - m15362g;
            float m8376a = f10 <= f12 ? geh.m8376a(f9, f10, f12) : width / 2.0f;
            this.f44075t = m8376a;
            this.f44077v = m8376a - f3;
            this.f44078w = f11 - m8376a;
            this.f44066k.moveTo(f3, 0.0f);
            float f13 = this.f44076u;
            float f14 = m8376a - f13;
            float f15 = f14 - f8;
            float f16 = width;
            float f17 = f8 * (-2.0f);
            float f18 = m8376a;
            float f19 = f14 + f8;
            RectF rectF2 = this.f44081z;
            rectF2.set(f15, f17, f19, 0.0f);
            float f20 = height;
            this.f44066k.arcTo(rectF2, 90.0f, -45.0f, false);
            float f21 = -f7;
            rectF2.set(f18 - min, f21, f18 + min, (min * 2.0f) + f21);
            this.f44066k.arcTo(rectF2, 225.0f, 90.0f, false);
            float f22 = f18 + f13;
            rectF2.set(f22 - f8, f17, f22 + f8, 0.0f);
            this.f44066k.arcTo(rectF2, 135.0f, -45.0f, false);
            m16686b(f16 - (f4 * 2.0f), 0.0f, f4, 270.0f);
            float f23 = f5 * 2.0f;
            m16686b(f16 - f23, f20 - f23, f5, 0.0f);
            m16686b(0.0f, f20 - (f6 * 2.0f), f6, 90.0f);
            m16686b(0.0f, 0.0f, f3, 180.0f);
            int i7 = this.f44069n;
            Matrix matrix = this.f44080y;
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
            this.f44066k.transform(matrix);
            long m16684f = m16684f(Math.round(f8 * 4.0f), m16684f(Math.round(min * 4.0f), m16684f(Math.round(f7 * 4.0f), m16684f(Math.round(f18 * 4.0f), m16684f(Math.round(f20 * 4.0f), m16684f(Math.round(f16 * 4.0f), m16684f(this.f44069n, -3750763034362895579L)))))));
            for (float f24 : fArr) {
                m16684f = m16684f(Math.round(f24 * 4.0f), m16684f);
            }
            this.f44079x = m16684f(Math.round((rectF.top - rect2.top) * 4.0f), m16684f(Math.round((rectF.left - rect2.left) * 4.0f), m16684f));
        } else {
            this.f44066k.addRoundRect(rect2.left, rect2.top, rect2.right, rect2.bottom, fArr2, Path.Direction.CW);
        }
        this.f44066k.close();
    }

    /* renamed from: b */
    public final void m16686b(float f, float f2, float f3, float f4) {
        if (f3 <= 0.0f) {
            this.f44066k.lineTo(f, f2);
            return;
        }
        float f5 = f3 * 2.0f;
        RectF rectF = this.f44081z;
        rectF.set(f, f2, f + f5, f5 + f2);
        this.f44066k.arcTo(rectF, f4, 90.0f, false);
    }

    /* renamed from: c */
    public final void m16687c(Canvas canvas, Paint paint) {
        if (!this.f44067l || m16689e()) {
            canvas.drawPath(this.f44066k, paint);
            return;
        }
        Rect rect = this.f44068m;
        float f = rect.left;
        float f2 = rect.top;
        float f3 = rect.right;
        float f4 = rect.bottom;
        float f5 = this.f44057b[0];
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
    }

    /* renamed from: d */
    public final void m16688d(Canvas canvas, Paint paint, boolean z) {
        if (!z || m16689e()) {
            m16687c(canvas, paint);
            return;
        }
        Rect rect = this.f44068m;
        float f = rect.top;
        float[] fArr = this.f44057b;
        float m8376a = geh.m8376a((fArr[0] * 2.0f) + f, f, rect.bottom);
        canvas.save();
        Rect rect2 = this.f44056a;
        canvas.clipRect(rect2.left, rect2.top, rect2.right, m8376a);
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = fArr[0];
        canvas.drawRoundRect(f2, f3, f4, m8376a, f5, f5, paint);
        canvas.restore();
    }

    /* renamed from: e */
    public final boolean m16689e() {
        return this.f44069n != -1 && this.f44071p > 0.0f;
    }
}
