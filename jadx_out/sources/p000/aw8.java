package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aw8 {

    /* renamed from: a */
    public final qi2 f3826a;

    /* renamed from: b */
    public boolean f3827b;

    /* renamed from: c */
    public zv8 f3828c;

    /* renamed from: d */
    public final C1545sm f3829d;

    /* renamed from: e */
    public final C1545sm f3830e;

    /* renamed from: f */
    public final C1545sm f3831f;

    /* renamed from: g */
    public final C1545sm[] f3832g;

    /* renamed from: h */
    public final C1545sm[] f3833h;

    /* renamed from: i */
    public final Paint f3834i;

    /* renamed from: j */
    private final Path f3835j;

    public aw8(qi2 qi2Var) {
        Paint paint = new Paint(1);
        this.f3834i = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-8697);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(6.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setShadowLayer(1.0804527E9f, 0.0f, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(6.0f));
        this.f3835j = new Path();
        this.f3826a = qi2Var;
        d03 d03Var = d03.f10809g;
        this.f3829d = new C1545sm(0.0f, qi2Var, 0L, 320L, d03Var);
        this.f3830e = new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var);
        this.f3831f = new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var);
        this.f3832g = new C1545sm[]{new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var)};
        this.f3833h = new C1545sm[]{new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var), new C1545sm(0.0f, qi2Var, 0L, 160L, d03Var)};
    }

    /* renamed from: a */
    public final void m1969a(Canvas canvas, RectF rectF) {
        zv8 zv8Var = this.f3828c;
        if (zv8Var == null || zv8Var.f91502b.length <= 0) {
            return;
        }
        float m24799d = this.f3829d.m24799d(this.f3827b);
        int i = 0;
        float m24800e = this.f3830e.m24800e(false, this.f3828c.f91503c);
        float width = (rectF.width() * m24800e) + rectF.left;
        float m24800e2 = this.f3831f.m24800e(false, this.f3828c.f91504d);
        float height = (rectF.height() * m24800e2) + rectF.top;
        float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.1f, m24799d);
        canvas.save();
        canvas.scale(m16687U1, m16687U1, width, height);
        if (m24799d > 0.0f) {
            this.f3835j.rewind();
            int min = Math.min(4, this.f3828c.f91502b.length);
            int i2 = 0;
            while (i2 < min) {
                int i3 = i2 - 1;
                if (i3 < 0) {
                    i3 = min - 1;
                }
                int i4 = i2 + 1;
                int i5 = i4 >= min ? i : i4;
                zv8 zv8Var2 = this.f3828c;
                PointF[] pointFArr = zv8Var2.f91502b;
                PointF pointF = pointFArr[i3];
                PointF pointF2 = pointFArr[i2];
                PointF pointF3 = pointFArr[i5];
                float f = rectF.left;
                float f2 = m24799d;
                C1545sm[] c1545smArr = this.f3832g;
                float f3 = m24800e;
                float width2 = (rectF.width() * (c1545smArr[i3].m24800e(false, pointF.x - zv8Var2.f91503c) + f3)) + f;
                float f4 = rectF.top;
                C1545sm[] c1545smArr2 = this.f3833h;
                float height2 = (rectF.height() * (c1545smArr2[i3].m24800e(false, pointF.y - this.f3828c.f91504d) + m24800e2)) + f4;
                float width3 = (rectF.width() * (c1545smArr[i2].m24800e(false, pointF2.x - this.f3828c.f91503c) + f3)) + rectF.left;
                float height3 = (rectF.height() * (c1545smArr2[i2].m24800e(false, pointF2.y - this.f3828c.f91504d) + m24800e2)) + rectF.top;
                float width4 = (rectF.width() * (c1545smArr[i5].m24800e(false, pointF3.x - this.f3828c.f91503c) + f3)) + rectF.left;
                float height4 = (rectF.height() * (c1545smArr2[i5].m24800e(false, pointF3.y - this.f3828c.f91504d) + m24800e2)) + rectF.top;
                this.f3835j.moveTo(((width2 - width3) * 0.18f) + width3, ((height2 - height3) * 0.18f) + height3);
                this.f3835j.lineTo(width3, height3);
                this.f3835j.lineTo(((width4 - width3) * 0.18f) + width3, ((height4 - height3) * 0.18f) + height3);
                i = 0;
                i2 = i4;
                m24799d = f2;
                m24800e = f3;
            }
            int i6 = (int) (m24799d * 255.0f);
            Paint paint = this.f3834i;
            paint.setAlpha(i6);
            canvas.drawPath(this.f3835j, paint);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m1970b(zv8 zv8Var) {
        if (zv8Var != null) {
            this.f3828c = zv8Var;
            float f = zv8Var.f91504d;
            float f2 = zv8Var.f91503c;
            PointF[] pointFArr = zv8Var.f91502b;
            if (!this.f3827b) {
                this.f3830e.m24800e(true, f2);
                this.f3831f.m24800e(true, f);
                for (int i = 0; i < Math.min(4, pointFArr.length); i++) {
                    this.f3832g[i].m24800e(true, pointFArr[i].x - f2);
                    this.f3833h[i].m24800e(true, pointFArr[i].y - f);
                }
            }
        }
        this.f3827b = zv8Var != null;
        this.f3826a.run();
    }
}
