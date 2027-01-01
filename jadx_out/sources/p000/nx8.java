package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class nx8 {

    /* renamed from: a */
    public final si2 f48504a;

    /* renamed from: b */
    public boolean f48505b;

    /* renamed from: c */
    public mx8 f48506c;

    /* renamed from: d */
    public final C1025ln f48507d;

    /* renamed from: e */
    public final C1025ln f48508e;

    /* renamed from: f */
    public final C1025ln f48509f;

    /* renamed from: g */
    public final C1025ln[] f48510g;

    /* renamed from: h */
    public final C1025ln[] f48511h;

    /* renamed from: i */
    public final Paint f48512i;

    /* renamed from: j */
    private final Path f48513j;

    public nx8(si2 si2Var) {
        Paint paint = new Paint(1);
        this.f48512i = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-8697);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(6.0f));
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setShadowLayer(1.0804527E9f, 0.0f, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(6.0f));
        this.f48513j = new Path();
        this.f48504a = si2Var;
        b03 b03Var = b03.f3707g;
        this.f48507d = new C1025ln(0.0f, si2Var, 0L, 320L, b03Var);
        this.f48508e = new C1025ln(0.0f, si2Var, 0L, 160L, b03Var);
        this.f48509f = new C1025ln(0.0f, si2Var, 0L, 160L, b03Var);
        this.f48510g = new C1025ln[]{new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var)};
        this.f48511h = new C1025ln[]{new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var), new C1025ln(0.0f, si2Var, 0L, 160L, b03Var)};
    }

    /* renamed from: a */
    public final void m18075a(Canvas canvas, RectF rectF) {
        mx8 mx8Var = this.f48506c;
        if (mx8Var == null || mx8Var.f45262b.length <= 0) {
            return;
        }
        float m15743e = this.f48507d.m15743e(this.f48505b);
        int i = 0;
        float m15744f = this.f48508e.m15744f(false, this.f48506c.f45263c);
        float width = (rectF.width() * m15744f) + rectF.left;
        float m15744f2 = this.f48509f.m15744f(false, this.f48506c.f45264d);
        float height = (rectF.height() * m15744f2) + rectF.top;
        float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.1f, m15743e);
        canvas.save();
        canvas.scale(m8848W1, m8848W1, width, height);
        if (m15743e > 0.0f) {
            this.f48513j.rewind();
            int min = Math.min(4, this.f48506c.f45262b.length);
            int i2 = 0;
            while (i2 < min) {
                int i3 = i2 - 1;
                if (i3 < 0) {
                    i3 = min - 1;
                }
                int i4 = i2 + 1;
                int i5 = i4 >= min ? i : i4;
                mx8 mx8Var2 = this.f48506c;
                PointF[] pointFArr = mx8Var2.f45262b;
                PointF pointF = pointFArr[i3];
                PointF pointF2 = pointFArr[i2];
                PointF pointF3 = pointFArr[i5];
                float f = rectF.left;
                float f2 = m15743e;
                C1025ln[] c1025lnArr = this.f48510g;
                float f3 = m15744f;
                float width2 = (rectF.width() * (c1025lnArr[i3].m15744f(false, pointF.x - mx8Var2.f45263c) + f3)) + f;
                float f4 = rectF.top;
                C1025ln[] c1025lnArr2 = this.f48511h;
                float height2 = (rectF.height() * (c1025lnArr2[i3].m15744f(false, pointF.y - this.f48506c.f45264d) + m15744f2)) + f4;
                float width3 = (rectF.width() * (c1025lnArr[i2].m15744f(false, pointF2.x - this.f48506c.f45263c) + f3)) + rectF.left;
                float height3 = (rectF.height() * (c1025lnArr2[i2].m15744f(false, pointF2.y - this.f48506c.f45264d) + m15744f2)) + rectF.top;
                float width4 = (rectF.width() * (c1025lnArr[i5].m15744f(false, pointF3.x - this.f48506c.f45263c) + f3)) + rectF.left;
                float height4 = (rectF.height() * (c1025lnArr2[i5].m15744f(false, pointF3.y - this.f48506c.f45264d) + m15744f2)) + rectF.top;
                this.f48513j.moveTo(((width2 - width3) * 0.18f) + width3, ((height2 - height3) * 0.18f) + height3);
                this.f48513j.lineTo(width3, height3);
                this.f48513j.lineTo(((width4 - width3) * 0.18f) + width3, ((height4 - height3) * 0.18f) + height3);
                i = 0;
                i2 = i4;
                m15743e = f2;
                m15744f = f3;
            }
            int i6 = (int) (m15743e * 255.0f);
            Paint paint = this.f48512i;
            paint.setAlpha(i6);
            canvas.drawPath(this.f48513j, paint);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m18076b(mx8 mx8Var) {
        if (mx8Var != null) {
            this.f48506c = mx8Var;
            float f = mx8Var.f45264d;
            float f2 = mx8Var.f45263c;
            PointF[] pointFArr = mx8Var.f45262b;
            if (!this.f48505b) {
                this.f48508e.m15744f(true, f2);
                this.f48509f.m15744f(true, f);
                for (int i = 0; i < Math.min(4, pointFArr.length); i++) {
                    this.f48510g[i].m15744f(true, pointFArr[i].x - f2);
                    this.f48511h[i].m15744f(true, pointFArr[i].y - f);
                }
            }
        }
        this.f48505b = mx8Var != null;
        this.f48504a.run();
    }
}
