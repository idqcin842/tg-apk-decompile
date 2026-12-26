package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu0 {
    public final xu0 a;
    public final RectF b = new RectF();
    public final float[] c = new float[8];
    private final Path d = new Path();
    public final Paint e = new Paint(1);

    public tu0(xu0 xu0Var) {
        this.a = xu0Var;
    }

    public final void a(Canvas canvas, boolean z, boolean z2, int i, float f) {
        xu0 xu0Var = this.a;
        int i2 = (int) ((z2 ? 0 : (int) xu0Var.H) * f);
        int M = nl.M(10.0f) * Math.min(1, i2 / nl.M(60.0f));
        if (i2 <= 0) {
            return;
        }
        float[] fArr = this.c;
        fArr[3] = 0.0f;
        fArr[2] = 0.0f;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        float f2 = M;
        fArr[7] = f2;
        fArr[6] = f2;
        fArr[5] = f2;
        fArr[4] = f2;
        this.d.rewind();
        float y = (xu0Var.getY() + xu0Var.getHeight()) - i2;
        RectF rectF = this.b;
        rectF.set(0.0f, 0.0f, i, y);
        this.d.addRoundRect(rectF, fArr, Path.Direction.CW);
        Paint paint = this.e;
        paint.setAlpha(0);
        if (z) {
            paint.setShadowLayer(nl.M(2.0f), 0.0f, nl.M(1.0f), TLObject.FLAG_28);
            canvas.drawPath(this.d, paint);
        }
        canvas.clipPath(this.d);
    }
}
