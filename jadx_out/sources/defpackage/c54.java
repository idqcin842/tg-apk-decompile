package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c54 extends qb0 {
    public boolean H;
    public float I;
    public final Paint J;
    public final xh6 K;

    public c54(Context context) {
        super(context);
        this.I = 1.0f;
        Paint paint = new Paint(1);
        this.J = paint;
        xh6 xh6Var = new xh6();
        this.K = xh6Var;
        paint.setColor(1711276032);
        xh6Var.d(0, false);
        xh6Var.c(-1);
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.H || this.I <= 0.0f) {
            return;
        }
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        int M = nl.M(22.0f);
        float U1 = nl.U1(0.5f, 1.0f, this.I);
        canvas.save();
        float f = width;
        float f2 = height;
        canvas.scale(U1, U1, f, f2);
        int i = (int) (this.I * 102.0f);
        Paint paint = this.J;
        paint.setAlpha(i);
        canvas.drawCircle(f, f2, M, paint);
        float f3 = this.I;
        xh6 xh6Var = this.K;
        xh6Var.o = f3;
        xh6Var.setBounds(width - M, height - M, width + M, height + M);
        xh6Var.draw(canvas);
        canvas.restore();
    }
}
