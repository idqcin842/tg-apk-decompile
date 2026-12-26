package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ypa extends View {
    public final Paint a;
    public final sm b;
    public final sm c;
    public float d;
    public float e;

    public ypa(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        yda ydaVar = new yda(this, (byte) 15);
        d03 d03Var = d03.h;
        this.b = new sm(ydaVar, 420L, d03Var, 0);
        this.c = new sm(new yda(this, (byte) 15), 420L, d03Var, 0);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float e = this.b.e(false, this.d);
        float d = this.c.d(this.d > 0.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = this.e;
        RectF rectF = nl.P;
        rectF.set(width - f, height - f, width + f, height + f);
        int r1 = gkb.r1(0.25f, -1);
        Paint paint = this.a;
        paint.setColor(r1);
        canvas.drawArc(rectF, 135.0f, 270.0f, false, paint);
        if (d > 0.0f) {
            paint.setColor(gkb.r1(d, -1));
            canvas.drawArc(rectF, 135.0f, e * 270.0f, false, paint);
        }
    }
}
