package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rgc extends View {

    /* renamed from: a */
    public final Paint f63200a;

    /* renamed from: b */
    public final v90 f63201b;

    /* renamed from: c */
    public xgb f63202c;

    public rgc(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f63200a = paint;
        paint.setColor(-14538189);
        v90 v90Var = new v90(this, false);
        this.f63201b = v90Var;
        v90Var.f75493p = AbstractC1097nl.m16645M(100.0f);
        v90Var.f75492o = AbstractC1097nl.m16645M(30.0f);
        v90Var.f75501x = false;
        v90Var.f75496s = AbstractC1097nl.m16645M(24.0f);
        v90Var.m27378h(AbstractC1097nl.m16645M(18.0f));
        v90Var.f75497t = 0.58f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f63202c == null) {
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(4.0f);
        v90 v90Var = this.f63201b;
        float m27373c = v90Var.m27373c() + m16645M + AbstractC1097nl.m16645M(7.0f) + this.f63202c.f83759c + AbstractC1097nl.m16645M(13.0f);
        float m16645M2 = AbstractC1097nl.m16645M(30.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - m27373c) / 2.0f, 0.0f, (getWidth() + m27373c) / 2.0f, getHeight());
        float f = m16645M2 / 2.0f;
        canvas.drawRoundRect(rectF, f, f, this.f63200a);
        canvas.save();
        canvas.translate(rectF.left + AbstractC1097nl.m16645M(4.0f), 0.0f);
        v90Var.m27377g(canvas);
        canvas.translate(v90Var.f75476A + AbstractC1097nl.m16645M(7.0f), 0.0f);
        this.f63202c.m30620c(0.0f, f, 1.0f, -1, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(30.0f));
    }
}
