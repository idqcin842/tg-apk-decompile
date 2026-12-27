package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz0 extends FrameLayout {

    /* renamed from: a */
    public final C1545sm f31725a;

    /* renamed from: b */
    public final C1545sm f31726b;

    /* renamed from: c */
    public final Paint f31727c;

    /* renamed from: d */
    public final RectF f31728d;

    /* renamed from: e */
    public final long f31729e;

    /* renamed from: f */
    public final /* synthetic */ jz0 f31730f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz0(jz0 jz0Var, Activity activity) {
        super(activity);
        this.f31730f = jz0Var;
        d03 d03Var = d03.f10810h;
        this.f31725a = new C1545sm(320L, this, d03Var);
        this.f31726b = new C1545sm(320L, this, d03Var);
        Paint paint = new Paint(1);
        this.f31727c = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(268435455);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f31728d = new RectF();
        this.f31729e = System.currentTimeMillis();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        jz0 jz0Var = this.f31730f;
        float m24800e = this.f31725a.m24800e(false, jz0Var.f35476a);
        float m24799d = this.f31726b.m24799d(jz0Var.f35476a >= 1.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float m16655O = width - AbstractC1097nl.m16655O(13.0f);
        float m16655O2 = height - AbstractC1097nl.m16655O(13.0f);
        float m16655O3 = AbstractC1097nl.m16655O(13.0f) + width;
        float m16655O4 = AbstractC1097nl.m16655O(13.0f) + height;
        RectF rectF = this.f31728d;
        rectF.set(m16655O, m16655O2, m16655O3, m16655O4);
        float currentTimeMillis = ((System.currentTimeMillis() - this.f31729e) * 0.45f) % 5400.0f;
        float max = Math.max(0.0f, ((1520.0f * currentTimeMillis) / 5400.0f) - 20.0f);
        for (int i = 0; i < 4; i++) {
            x34 x34Var = nf2.f45393h;
            x34Var.getInterpolation((currentTimeMillis - (i * 1350)) / 667.0f);
            max += x34Var.getInterpolation((currentTimeMillis - (r8 + 667)) / 667.0f) * 250.0f;
        }
        int m9639r1 = gkb.m9639r1((1.0f - m24799d) * 1.0f, -1);
        Paint paint = this.f31727c;
        paint.setColor(m9639r1);
        canvas.drawArc(rectF, (-90.0f) - max, Math.max(0.02f, m24800e) * (-360.0f), false, paint);
        if (m24800e < 1.0f && m24799d < 1.0f) {
            invalidate();
        }
        super.onDraw(canvas);
    }
}
