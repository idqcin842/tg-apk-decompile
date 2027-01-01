package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hz */
/* loaded from: classes2.dex */
public final class C0411hz {

    /* renamed from: a */
    public final Drawable f28550a;

    /* renamed from: b */
    public final int f28551b;

    /* renamed from: c */
    public final Paint f28552c = new Paint();

    /* renamed from: d */
    public final Paint f28553d = new Paint(1);

    /* renamed from: e */
    public final RectF f28554e = new RectF();

    /* renamed from: f */
    private final Path f28555f = new Path();

    /* renamed from: g */
    public final float[] f28556g = new float[8];

    /* renamed from: h */
    public float f28557h = Float.NaN;

    /* renamed from: i */
    public float f28558i;

    /* renamed from: j */
    public float f28559j;

    /* renamed from: k */
    public float f28560k;

    /* renamed from: l */
    public float f28561l;

    public C0411hz(int i, Drawable drawable) {
        this.f28550a = drawable;
        this.f28551b = i;
    }

    /* renamed from: a */
    public final void m11278a(Canvas canvas, C1627uz c1627uz) {
        float m8796M = AbstractC0361gm.m8796M(12.0f) * c1627uz.f76922v;
        float m8796M2 = AbstractC0361gm.m8796M(45.0f) + c1627uz.f76905e;
        if (m8796M < 1.0f) {
            canvas.clipRect(c1627uz.f76908h, c1627uz.f76921u, c1627uz.f76909i, m8796M2);
            return;
        }
        float f = this.f28557h;
        float f2 = c1627uz.f76921u;
        if (f != f2 || this.f28558i != m8796M || this.f28559j != c1627uz.f76908h || this.f28560k != c1627uz.f76909i || this.f28561l != m8796M2) {
            this.f28557h = f2;
            this.f28558i = m8796M;
            this.f28559j = c1627uz.f76908h;
            this.f28560k = c1627uz.f76909i;
            this.f28561l = m8796M2;
            this.f28555f.rewind();
            float f3 = c1627uz.f76908h;
            float f4 = c1627uz.f76921u;
            float f5 = c1627uz.f76909i;
            RectF rectF = this.f28554e;
            rectF.set(f3, f4, f5, m8796M2);
            float[] fArr = this.f28556g;
            fArr[3] = m8796M;
            fArr[2] = m8796M;
            fArr[1] = m8796M;
            fArr[0] = m8796M;
            this.f28555f.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        canvas.clipPath(this.f28555f);
    }

    /* renamed from: b */
    public final void m11279b(Canvas canvas, C1627uz c1627uz, int i, int i2) {
        Drawable drawable = this.f28550a;
        drawable.setAlpha(xm7.f86684d4);
        int i3 = this.f28551b;
        drawable.setBounds(0, i2 - i3, i, kx8.m14965w(45.0f, c1627uz.f76905e, i3));
        drawable.draw(canvas);
        if (c1627uz.f76922v < 1.0f) {
            int i4 = c1627uz.f76923w;
            Paint paint = this.f28552c;
            paint.setColor(i4);
            paint.setAlpha((int) ((1.0f - c1627uz.f76922v) * Color.alpha(c1627uz.f76923w)));
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            float f = i2;
            float f2 = i2 + m8796M;
            canvas.drawRect(c1627uz.f76908h, f, r10 + m8796M, f2, paint);
            canvas.drawRect(r8 - m8796M, f, c1627uz.f76909i, f2, paint);
        }
    }

    /* renamed from: c */
    public final void m11280c(Canvas canvas, C1627uz c1627uz, int i, int i2, float f, float f2, float f3, float f4) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        m11279b(canvas, c1627uz, i, i2);
        canvas.restore();
    }
}
