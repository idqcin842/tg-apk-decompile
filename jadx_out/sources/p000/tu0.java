package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu0 {

    /* renamed from: a */
    public final xu0 f71525a;

    /* renamed from: b */
    public final RectF f71526b = new RectF();

    /* renamed from: c */
    public final float[] f71527c = new float[8];

    /* renamed from: d */
    private final Path f71528d = new Path();

    /* renamed from: e */
    public final Paint f71529e = new Paint(1);

    public tu0(xu0 xu0Var) {
        this.f71525a = xu0Var;
    }

    /* renamed from: a */
    public final void m26153a(Canvas canvas, boolean z, boolean z2, int i, float f) {
        xu0 xu0Var = this.f71525a;
        int i2 = (int) ((z2 ? 0 : (int) xu0Var.f84842H) * f);
        int m16645M = AbstractC1097nl.m16645M(10.0f) * Math.min(1, i2 / AbstractC1097nl.m16645M(60.0f));
        if (i2 <= 0) {
            return;
        }
        float[] fArr = this.f71527c;
        fArr[3] = 0.0f;
        fArr[2] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float f2 = m16645M;
        fArr[7] = f2;
        fArr[6] = f2;
        fArr[5] = f2;
        fArr[4] = f2;
        this.f71528d.rewind();
        float y = (xu0Var.getY() + xu0Var.getHeight()) - i2;
        RectF rectF = this.f71526b;
        rectF.set(0.0f, 0.0f, i, y);
        this.f71528d.addRoundRect(rectF, fArr, Path.Direction.CW);
        Paint paint = this.f71529e;
        paint.setAlpha(0);
        if (z) {
            paint.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), TLObject.FLAG_28);
            canvas.drawPath(this.f71528d, paint);
        }
        canvas.clipPath(this.f71528d);
    }
}
