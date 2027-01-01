package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zz0 extends FrameLayout {

    /* renamed from: a */
    public final C1025ln f94646a;

    /* renamed from: b */
    public final C1025ln f94647b;

    /* renamed from: c */
    public final Paint f94648c;

    /* renamed from: d */
    public final RectF f94649d;

    /* renamed from: e */
    public final long f94650e;

    /* renamed from: f */
    public final /* synthetic */ a01 f94651f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz0(a01 a01Var, Activity activity) {
        super(activity);
        this.f94651f = a01Var;
        b03 b03Var = b03.f3708h;
        this.f94646a = new C1025ln(320L, this, b03Var);
        this.f94647b = new C1025ln(320L, this, b03Var);
        Paint paint = new Paint(1);
        this.f94648c = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(268435455);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f94649d = new RectF();
        this.f94650e = System.currentTimeMillis();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        a01 a01Var = this.f94651f;
        float m15744f = this.f94646a.m15744f(false, a01Var.f7a);
        float m15743e = this.f94647b.m15743e(a01Var.f7a >= 1.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float m8806O = width - AbstractC0361gm.m8806O(13.0f);
        float m8806O2 = height - AbstractC0361gm.m8806O(13.0f);
        float m8806O3 = AbstractC0361gm.m8806O(13.0f) + width;
        float m8806O4 = AbstractC0361gm.m8806O(13.0f) + height;
        RectF rectF = this.f94649d;
        rectF.set(m8806O, m8806O2, m8806O3, m8806O4);
        float currentTimeMillis = ((System.currentTimeMillis() - this.f94650e) * 0.45f) % 5400.0f;
        float max = Math.max(0.0f, ((1520.0f * currentTimeMillis) / 5400.0f) - 20.0f);
        for (int i = 0; i < 4; i++) {
            s54 s54Var = qf2.f62874h;
            s54Var.getInterpolation((currentTimeMillis - (i * 1350)) / 667.0f);
            max += s54Var.getInterpolation((currentTimeMillis - (r8 + 667)) / 667.0f) * 250.0f;
        }
        int m30884q1 = w7e.m30884q1((1.0f - m15743e) * 1.0f, -1);
        Paint paint = this.f94648c;
        paint.setColor(m30884q1);
        canvas.drawArc(rectF, (-90.0f) - max, Math.max(0.02f, m15744f) * (-360.0f), false, paint);
        if (m15744f < 1.0f && m15743e < 1.0f) {
            invalidate();
        }
        super.onDraw(canvas);
    }
}
