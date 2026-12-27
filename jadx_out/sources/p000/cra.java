package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cra extends zm2 {

    /* renamed from: c */
    public final a21 f9979c;

    /* renamed from: d */
    public final Paint f9980d;

    /* renamed from: e */
    private final Path f9981e;

    /* renamed from: f */
    public final long f9982f;

    /* renamed from: h */
    public float f9983h;

    public cra(a21 a21Var, int i) {
        super(a21Var);
        Paint paint = new Paint(1);
        this.f9980d = paint;
        Path path = new Path();
        this.f9981e = path;
        this.f9982f = System.currentTimeMillis();
        this.f9983h = 1.0f;
        this.f9979c = a21Var;
        ((Paint) this.f90949b).setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(i);
        path.rewind();
        path.moveTo(-AbstractC1097nl.m16655O(2.91f), AbstractC1097nl.m16655O(1.08f));
        path.lineTo(0.0f, -AbstractC1097nl.m16655O(1.08f));
        path.lineTo(AbstractC1097nl.m16655O(2.91f), AbstractC1097nl.m16655O(1.08f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = (Paint) this.f90949b;
        paint.setAlpha((int) (this.f9983h * 255.0f));
        canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint);
        float currentTimeMillis = ((System.currentTimeMillis() - this.f9982f) % 400) / 400.0f;
        Paint paint2 = this.f9980d;
        int alpha = paint2.getAlpha();
        paint2.setAlpha((int) (alpha * this.f9983h));
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(1.33f));
        canvas.save();
        ug9.m26553m(gc1.m8865f(1.166f, 2.0f, AbstractC1097nl.m16655O(2.16f) * 3.0f), 2.0f, getBounds().centerY(), getBounds().centerX(), canvas);
        int i = 0;
        while (i < 4) {
            float f = i == 0 ? 1.0f - currentTimeMillis : i == 3 ? currentTimeMillis : 1.0f;
            paint2.setAlpha((int) (f * 255.0f * this.f9983h));
            canvas.save();
            float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, f);
            canvas.scale(m16687U1, m16687U1);
            canvas.drawPath(this.f9981e, paint2);
            canvas.restore();
            canvas.translate(0.0f, AbstractC1097nl.m16655O(3.3260002f) * f);
            i++;
        }
        canvas.restore();
        paint2.setAlpha(alpha);
        a21 a21Var = this.f9979c;
        if (a21Var != null) {
            a21Var.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f9983h = i / 255.0f;
    }
}
