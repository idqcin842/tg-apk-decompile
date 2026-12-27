package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c54 extends qb0 {

    /* renamed from: H */
    public boolean f7648H;

    /* renamed from: I */
    public float f7649I;

    /* renamed from: J */
    public final Paint f7650J;

    /* renamed from: K */
    public final xh6 f7651K;

    public c54(Context context) {
        super(context);
        this.f7649I = 1.0f;
        Paint paint = new Paint(1);
        this.f7650J = paint;
        xh6 xh6Var = new xh6();
        this.f7651K = xh6Var;
        paint.setColor(1711276032);
        xh6Var.m30665d(0, false);
        xh6Var.m30664c(-1);
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f7648H || this.f7649I <= 0.0f) {
            return;
        }
        int width = getWidth() / 2;
        int height = getHeight() / 2;
        int m16645M = AbstractC1097nl.m16645M(22.0f);
        float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, this.f7649I);
        canvas.save();
        float f = width;
        float f2 = height;
        canvas.scale(m16687U1, m16687U1, f, f2);
        int i = (int) (this.f7649I * 102.0f);
        Paint paint = this.f7650J;
        paint.setAlpha(i);
        canvas.drawCircle(f, f2, m16645M, paint);
        float f3 = this.f7649I;
        xh6 xh6Var = this.f7651K;
        xh6Var.f83830o = f3;
        xh6Var.setBounds(width - m16645M, height - m16645M, width + m16645M, height + m16645M);
        xh6Var.draw(canvas);
        canvas.restore();
    }
}
