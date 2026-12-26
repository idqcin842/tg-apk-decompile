package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy {
    public final Drawable a;
    public final int b;
    public final Paint c = new Paint();
    public final Paint d = new Paint(1);
    public final RectF e = new RectF();
    private final Path f = new Path();
    public final float[] g = new float[8];
    public float h = Float.NaN;
    public float i;
    public float j;
    public float k;
    public float l;

    public oy(int i, Drawable drawable) {
        this.a = drawable;
        this.b = i;
    }

    public final void a(Canvas canvas, az azVar) {
        float M = nl.M(12.0f) * azVar.v;
        float M2 = nl.M(45.0f) + azVar.e;
        if (M < 1.0f) {
            canvas.clipRect(azVar.h, azVar.u, azVar.i, M2);
            return;
        }
        float f = this.h;
        float f2 = azVar.u;
        if (f != f2 || this.i != M || this.j != azVar.h || this.k != azVar.i || this.l != M2) {
            this.h = f2;
            this.i = M;
            this.j = azVar.h;
            this.k = azVar.i;
            this.l = M2;
            this.f.rewind();
            float f3 = azVar.h;
            float f4 = azVar.u;
            float f5 = azVar.i;
            RectF rectF = this.e;
            rectF.set(f3, f4, f5, M2);
            float[] fArr = this.g;
            fArr[3] = M;
            fArr[2] = M;
            fArr[1] = M;
            fArr[0] = M;
            this.f.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        canvas.clipPath(this.f);
    }

    public final void b(Canvas canvas, az azVar, int i, int i2) {
        Drawable drawable = this.a;
        drawable.setAlpha(zk7.d4);
        int i3 = this.b;
        drawable.setBounds(0, i2 - i3, i, ug9.v(45.0f, azVar.e, i3));
        drawable.draw(canvas);
        if (azVar.v < 1.0f) {
            int i4 = azVar.w;
            Paint paint = this.c;
            paint.setColor(i4);
            paint.setAlpha((int) ((1.0f - azVar.v) * Color.alpha(azVar.w)));
            int M = nl.M(24.0f);
            float f = i2;
            float f2 = i2 + M;
            canvas.drawRect(azVar.h, f, r10 + M, f2, paint);
            canvas.drawRect(r8 - M, f, azVar.i, f2, paint);
        }
    }

    public final void c(Canvas canvas, az azVar, int i, int i2, float f, float f2, float f3, float f4) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        b(canvas, azVar, i, i2);
        canvas.restore();
    }
}
