package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kl9 extends FrameLayout {

    /* renamed from: a */
    public final Paint f37137a;

    /* renamed from: b */
    public final rn8 f37138b;

    /* renamed from: c */
    public final RectF f37139c;

    /* renamed from: d */
    public final float f37140d;

    /* renamed from: e */
    public float f37141e;

    public kl9(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f37137a = paint;
        rn8 rn8Var = new rn8(this, (byte) 1);
        this.f37138b = rn8Var;
        this.f37139c = new RectF();
        this.f37140d = (AbstractC1097nl.m16645M(3.0f) * 0.5f) + AbstractC1097nl.m16645M(5.0f);
        m14228a(paint, 0.2f);
        m14228a(rn8Var, 1.0f);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public static void m14228a(Paint paint, float f) {
        paint.setColor(-1);
        paint.setAlpha(Math.round(f * 255.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float width = getWidth();
        float f = this.f37140d;
        RectF rectF = this.f37139c;
        rectF.set(f, f, width - f, getHeight() - f);
        canvas.drawOval(rectF, this.f37137a);
        canvas.drawArc(rectF, -90.0f, this.f37141e * 360.0f, false, this.f37138b);
    }

    public Paint getPaint() {
        return this.f37138b;
    }

    public void setProgress(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        if (this.f37141e == max) {
            return;
        }
        this.f37141e = max;
        invalidate();
    }
}
