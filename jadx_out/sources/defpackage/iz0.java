package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iz0 extends FrameLayout {
    public final sm a;
    public final sm b;
    public final Paint c;
    public final RectF d;
    public final long e;
    public final /* synthetic */ jz0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz0(jz0 jz0Var, Activity activity) {
        super(activity);
        this.f = jz0Var;
        d03 d03Var = d03.h;
        this.a = new sm(320L, this, d03Var);
        this.b = new sm(320L, this, d03Var);
        Paint paint = new Paint(1);
        this.c = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(268435455);
        paint.setStrokeWidth(nl.M(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.d = new RectF();
        this.e = System.currentTimeMillis();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        jz0 jz0Var = this.f;
        float e = this.a.e(false, jz0Var.a);
        float d = this.b.d(jz0Var.a >= 1.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float O = width - nl.O(13.0f);
        float O2 = height - nl.O(13.0f);
        float O3 = nl.O(13.0f) + width;
        float O4 = nl.O(13.0f) + height;
        RectF rectF = this.d;
        rectF.set(O, O2, O3, O4);
        float currentTimeMillis = ((System.currentTimeMillis() - this.e) * 0.45f) % 5400.0f;
        float max = Math.max(0.0f, ((1520.0f * currentTimeMillis) / 5400.0f) - 20.0f);
        for (int i = 0; i < 4; i++) {
            x34 x34Var = nf2.h;
            x34Var.getInterpolation((currentTimeMillis - (i * 1350)) / 667.0f);
            max += x34Var.getInterpolation((currentTimeMillis - (r8 + 667)) / 667.0f) * 250.0f;
        }
        int r1 = gkb.r1((1.0f - d) * 1.0f, -1);
        Paint paint = this.c;
        paint.setColor(r1);
        canvas.drawArc(rectF, (-90.0f) - max, Math.max(0.02f, e) * (-360.0f), false, paint);
        if (e < 1.0f && d < 1.0f) {
            invalidate();
        }
        super.onDraw(canvas);
    }
}
