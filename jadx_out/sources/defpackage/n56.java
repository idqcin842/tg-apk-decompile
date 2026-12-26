package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n56 extends LinearLayout {
    public fwa a;
    final Path b;
    public final Paint c;
    public long d;
    public final sm e;
    public final /* synthetic */ q56 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n56(q56 q56Var, Context context) {
        super(context);
        this.f = q56Var;
        this.b = new Path();
        this.c = new Paint(1);
        this.d = 0L;
        this.e = new sm(this, 0L, 1000L, new LinearInterpolator());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        this.b.rewind();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.b.addRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.b);
        q56 q56Var = this.f;
        s56 s56Var = q56Var.f;
        if (s56Var != null) {
            int b = qc5.b(s56Var.a, s56Var.b(), 3);
            s56 s56Var2 = q56Var.f;
            int b2 = qc5.b(s56Var2.a, s56Var2.b(), 5);
            canvas.drawColor(b);
            long j = this.d;
            s56 s56Var3 = q56Var.f;
            long j2 = s56Var3.b;
            sm smVar = this.e;
            if (j != j2) {
                smVar.e(true, s56Var3.a());
            }
            float e = smVar.e(false, q56Var.f.a());
            this.d = q56Var.f.b;
            Paint paint = this.c;
            paint.setColor(b2);
            paint.setAlpha(zk7.J1);
            canvas2 = canvas;
            canvas2.drawRect(getWidth() * e, 0.0f, getWidth(), getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        fwa fwaVar = this.a;
        if (fwaVar == null) {
            fwaVar = new fwa(1, zk7.Y3);
            this.a = fwaVar;
        }
        fwaVar.f(0, 0, getWidth(), getHeight());
        fwa fwaVar2 = this.a;
        fwaVar2.h = 30.0f;
        fwaVar2.d();
        this.a.b(canvas2, -1, 0.85f);
        invalidate();
        canvas2.restore();
        super.dispatchDraw(canvas2);
    }
}
