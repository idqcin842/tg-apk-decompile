package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iv0 {

    /* renamed from: a */
    public final mv0 f31313a;

    /* renamed from: b */
    public final RectF f31314b = new RectF();

    /* renamed from: c */
    public final float[] f31315c = new float[8];

    /* renamed from: d */
    private final Path f31316d = new Path();

    /* renamed from: e */
    public final Paint f31317e = new Paint(1);

    public iv0(mv0 mv0Var) {
        this.f31313a = mv0Var;
    }

    /* renamed from: a */
    public final void m12098a(Canvas canvas, boolean z, boolean z2, int i, float f) {
        mv0 mv0Var = this.f31313a;
        int i2 = (int) ((z2 ? 0 : (int) mv0Var.f45082K) * f);
        int m8796M = AbstractC0361gm.m8796M(10.0f) * Math.min(1, i2 / AbstractC0361gm.m8796M(60.0f));
        if (i2 <= 0) {
            return;
        }
        float[] fArr = this.f31315c;
        fArr[3] = 0.0f;
        fArr[2] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float f2 = m8796M;
        fArr[7] = f2;
        fArr[6] = f2;
        fArr[5] = f2;
        fArr[4] = f2;
        this.f31316d.rewind();
        float y = (mv0Var.getY() + mv0Var.getHeight()) - i2;
        RectF rectF = this.f31314b;
        rectF.set(0.0f, 0.0f, i, y);
        this.f31316d.addRoundRect(rectF, fArr, Path.Direction.CW);
        Paint paint = this.f31317e;
        paint.setAlpha(0);
        if (z) {
            paint.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), TLObject.FLAG_28);
            canvas.drawPath(this.f31316d, paint);
        }
        canvas.clipPath(this.f31316d);
    }
}
