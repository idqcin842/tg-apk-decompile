package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t76 extends LinearLayout {

    /* renamed from: a */
    public vwa f71391a;

    /* renamed from: b */
    final Path f71392b;

    /* renamed from: c */
    public final Paint f71393c;

    /* renamed from: d */
    public long f71394d;

    /* renamed from: e */
    public final C1025ln f71395e;

    /* renamed from: f */
    public final /* synthetic */ w76 f71396f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t76(w76 w76Var, Context context) {
        super(context);
        this.f71396f = w76Var;
        this.f71392b = new Path();
        this.f71393c = new Paint(1);
        this.f71394d = 0L;
        this.f71395e = new C1025ln(this, 0L, 1000L, new LinearInterpolator());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        this.f71392b.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f71392b.addRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f71392b);
        w76 w76Var = this.f71396f;
        y76 y76Var = w76Var.f80906f;
        if (y76Var != null) {
            int m728b = af5.m728b(y76Var.f88673a, y76Var.m32716b(), 3);
            y76 y76Var2 = w76Var.f80906f;
            int m728b2 = af5.m728b(y76Var2.f88673a, y76Var2.m32716b(), 5);
            canvas.drawColor(m728b);
            long j = this.f71394d;
            y76 y76Var3 = w76Var.f80906f;
            long j2 = y76Var3.f88674b;
            C1025ln c1025ln = this.f71395e;
            if (j != j2) {
                c1025ln.m15744f(true, y76Var3.m32715a());
            }
            float m15744f = c1025ln.m15744f(false, w76Var.f80906f.m32715a());
            this.f71394d = w76Var.f80906f.f88674b;
            Paint paint = this.f71393c;
            paint.setColor(m728b2);
            paint.setAlpha(xm7.f86542J1);
            canvas2 = canvas;
            canvas2.drawRect(getWidth() * m15744f, 0.0f, getWidth(), getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        vwa vwaVar = this.f71391a;
        if (vwaVar == null) {
            vwaVar = new vwa(1, xm7.f86649Y3);
            this.f71391a = vwaVar;
        }
        vwaVar.m30617f(0, 0, getWidth(), getHeight());
        vwa vwaVar2 = this.f71391a;
        vwaVar2.f80098h = 30.0f;
        vwaVar2.m30615d();
        this.f71391a.m30613b(canvas2, -1, 0.85f);
        invalidate();
        canvas2.restore();
        super.dispatchDraw(canvas2);
    }
}
