package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rgc extends View {
    public final Paint a;
    public final v90 b;
    public xgb c;

    public rgc(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.a = paint;
        paint.setColor(-14538189);
        v90 v90Var = new v90(this, false);
        this.b = v90Var;
        v90Var.p = nl.M(100.0f);
        v90Var.o = nl.M(30.0f);
        v90Var.x = false;
        v90Var.s = nl.M(24.0f);
        v90Var.h(nl.M(18.0f));
        v90Var.t = 0.58f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.c == null) {
            return;
        }
        float M = nl.M(4.0f);
        v90 v90Var = this.b;
        float c = v90Var.c() + M + nl.M(7.0f) + this.c.c + nl.M(13.0f);
        float M2 = nl.M(30.0f);
        RectF rectF = nl.P;
        rectF.set((getWidth() - c) / 2.0f, 0.0f, (getWidth() + c) / 2.0f, getHeight());
        float f = M2 / 2.0f;
        canvas.drawRoundRect(rectF, f, f, this.a);
        canvas.save();
        canvas.translate(rectF.left + nl.M(4.0f), 0.0f);
        v90Var.g(canvas);
        canvas.translate(v90Var.A + nl.M(7.0f), 0.0f);
        this.c.c(0.0f, f, 1.0f, -1, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(30.0f));
    }
}
