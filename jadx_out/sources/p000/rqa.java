package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rqa extends View {

    /* renamed from: a */
    public final Paint f67065a;

    /* renamed from: b */
    public final C1025ln f67066b;

    /* renamed from: c */
    public final C1025ln f67067c;

    /* renamed from: d */
    public float f67068d;

    /* renamed from: e */
    public float f67069e;

    public rqa(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f67065a = paint;
        byte b = 3;
        lqa lqaVar = new lqa(this, b);
        b03 b03Var = b03.f3708h;
        this.f67066b = new C1025ln(lqaVar, 420L, b03Var, 0);
        this.f67067c = new C1025ln(new lqa(this, b), 420L, b03Var, 0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15744f = this.f67066b.m15744f(false, this.f67068d);
        float m15743e = this.f67067c.m15743e(this.f67068d > 0.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.f67069e;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(width - f, height - f, width + f, height + f);
        int m30884q1 = w7e.m30884q1(0.25f, -1);
        Paint paint = this.f67065a;
        paint.setColor(m30884q1);
        canvas.drawArc(rectF, 135.0f, 270.0f, false, paint);
        if (m15743e > 0.0f) {
            paint.setColor(w7e.m30884q1(m15743e, -1));
            canvas.drawArc(rectF, 135.0f, m15744f * 270.0f, false, paint);
        }
    }
}
