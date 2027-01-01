package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bi8 extends o59 {

    /* renamed from: i3 */
    public final h15 f5400i3;

    /* renamed from: j3 */
    public long f5401j3;

    /* renamed from: k3 */
    public final /* synthetic */ hi8 f5402k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi8(hi8 hi8Var, Context context) {
        super(context, null);
        this.f5402k3 = hi8Var;
        this.f5400i3 = new h15(8);
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        return f >= ((float) (this.f5402k3.f27229x1 + AbstractC0361gm.f23072m));
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        hi8 hi8Var = this.f5402k3;
        if (hi8Var.f27210E1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long abs = Math.abs(this.f5401j3 - elapsedRealtime);
            if (abs > 17) {
                abs = 16;
            }
            this.f5401j3 = elapsedRealtime;
            hi8Var.f27208C1 = fk6.m7164d(abs, hi8Var.f27209D1, 1800.0f, hi8Var.f27208C1);
            while (true) {
                f = hi8Var.f27208C1;
                float f2 = hi8Var.f27209D1 * 2.0f;
                if (f < f2) {
                    break;
                } else {
                    hi8Var.f27208C1 = f - f2;
                }
            }
            hi8Var.f27207B1.setTranslate(f, 0.0f);
            hi8Var.f27206A1.setLocalMatrix(hi8Var.f27207B1);
            mo12228n1();
            invalidate();
        }
        super.dispatchDraw(canvas);
        int measuredHeight = getMeasuredHeight() - AbstractC0361gm.f23074n;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        h15 h15Var = this.f5400i3;
        h15Var.setBounds(0, measuredHeight, measuredWidth, measuredHeight2);
        h15Var.m9580b(w7e.m30895u0(w7e.f81584c5, this.f49483r2));
        h15Var.draw(canvas);
    }
}
