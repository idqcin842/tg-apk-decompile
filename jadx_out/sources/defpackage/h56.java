package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h56 extends LinearLayout {
    public fwa a;
    Path b;
    public final /* synthetic */ m56 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h56(m56 m56Var, Context context) {
        super(context);
        this.c = m56Var;
        this.b = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.c.a) {
            this.b.rewind();
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.b.addRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.b);
            fwa fwaVar = this.a;
            if (fwaVar == null) {
                fwaVar = new fwa(1, zk7.Y3);
                this.a = fwaVar;
            }
            fwaVar.f(0, 0, getWidth(), getHeight());
            fwa fwaVar2 = this.a;
            fwaVar2.h = 30.0f;
            fwaVar2.d();
            this.a.b(canvas, -1, 0.85f);
            invalidate();
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }
}
