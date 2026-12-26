package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aw8 {
    public final qi2 a;
    public boolean b;
    public zv8 c;
    public final sm d;
    public final sm e;
    public final sm f;
    public final sm[] g;
    public final sm[] h;
    public final Paint i;
    private final Path j;

    public aw8(qi2 qi2Var) {
        Paint paint = new Paint(1);
        this.i = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-8697);
        paint.setStrokeWidth(nl.M(6.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setShadowLayer(1.0804527E9f, 0.0f, nl.M(3.0f), nl.M(6.0f));
        this.j = new Path();
        this.a = qi2Var;
        d03 d03Var = d03.g;
        this.d = new sm(0.0f, qi2Var, 0L, 320L, d03Var);
        this.e = new sm(0.0f, qi2Var, 0L, 160L, d03Var);
        this.f = new sm(0.0f, qi2Var, 0L, 160L, d03Var);
        this.g = new sm[]{new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var)};
        this.h = new sm[]{new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var), new sm(0.0f, qi2Var, 0L, 160L, d03Var)};
    }

    public final void a(Canvas canvas, RectF rectF) {
        zv8 zv8Var = this.c;
        if (zv8Var == null || zv8Var.b.length <= 0) {
            return;
        }
        float d = this.d.d(this.b);
        int i = 0;
        float e = this.e.e(false, this.c.c);
        float width = (rectF.width() * e) + rectF.left;
        float e2 = this.f.e(false, this.c.d);
        float height = (rectF.height() * e2) + rectF.top;
        float U1 = nl.U1(0.5f, 1.1f, d);
        canvas.save();
        canvas.scale(U1, U1, width, height);
        if (d > 0.0f) {
            this.j.rewind();
            int min = Math.min(4, this.c.b.length);
            int i2 = 0;
            while (i2 < min) {
                int i3 = i2 - 1;
                if (i3 < 0) {
                    i3 = min - 1;
                }
                int i4 = i2 + 1;
                int i5 = i4 >= min ? i : i4;
                zv8 zv8Var2 = this.c;
                PointF[] pointFArr = zv8Var2.b;
                PointF pointF = pointFArr[i3];
                PointF pointF2 = pointFArr[i2];
                PointF pointF3 = pointFArr[i5];
                float f = rectF.left;
                float f2 = d;
                sm[] smVarArr = this.g;
                float f3 = e;
                float width2 = (rectF.width() * (smVarArr[i3].e(false, pointF.x - zv8Var2.c) + f3)) + f;
                float f4 = rectF.top;
                sm[] smVarArr2 = this.h;
                float height2 = (rectF.height() * (smVarArr2[i3].e(false, pointF.y - this.c.d) + e2)) + f4;
                float width3 = (rectF.width() * (smVarArr[i2].e(false, pointF2.x - this.c.c) + f3)) + rectF.left;
                float height3 = (rectF.height() * (smVarArr2[i2].e(false, pointF2.y - this.c.d) + e2)) + rectF.top;
                float width4 = (rectF.width() * (smVarArr[i5].e(false, pointF3.x - this.c.c) + f3)) + rectF.left;
                float height4 = (rectF.height() * (smVarArr2[i5].e(false, pointF3.y - this.c.d) + e2)) + rectF.top;
                this.j.moveTo(((width2 - width3) * 0.18f) + width3, ((height2 - height3) * 0.18f) + height3);
                this.j.lineTo(width3, height3);
                this.j.lineTo(((width4 - width3) * 0.18f) + width3, ((height4 - height3) * 0.18f) + height3);
                i = 0;
                i2 = i4;
                d = f2;
                e = f3;
            }
            int i6 = (int) (d * 255.0f);
            Paint paint = this.i;
            paint.setAlpha(i6);
            canvas.drawPath(this.j, paint);
        }
        canvas.restore();
    }

    public final void b(zv8 zv8Var) {
        if (zv8Var != null) {
            this.c = zv8Var;
            float f = zv8Var.d;
            float f2 = zv8Var.c;
            PointF[] pointFArr = zv8Var.b;
            if (!this.b) {
                this.e.e(true, f2);
                this.f.e(true, f);
                for (int i = 0; i < Math.min(4, pointFArr.length); i++) {
                    this.g[i].e(true, pointFArr[i].x - f2);
                    this.h[i].e(true, pointFArr[i].y - f);
                }
            }
        }
        this.b = zv8Var != null;
        this.a.run();
    }
}
