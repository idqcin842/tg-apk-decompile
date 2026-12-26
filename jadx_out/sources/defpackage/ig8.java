package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig8 extends h49 {
    public final rx4 g3;
    public long h3;
    public final /* synthetic */ og8 i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig8(og8 og8Var, Context context) {
        super(context, null);
        this.i3 = og8Var;
        this.g3 = new rx4(8);
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        return f >= ((float) (this.i3.u1 + nl.m));
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        og8 og8Var = this.i3;
        if (og8Var.B1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long abs = Math.abs(this.h3 - elapsedRealtime);
            if (abs > 17) {
                abs = 16;
            }
            this.h3 = elapsedRealtime;
            og8Var.z1 = xf4.A(abs, og8Var.A1, 1800.0f, og8Var.z1);
            while (true) {
                f = og8Var.z1;
                float f2 = og8Var.A1 * 2.0f;
                if (f < f2) {
                    break;
                } else {
                    og8Var.z1 = f - f2;
                }
            }
            og8Var.y1.setTranslate(f, 0.0f);
            og8Var.x1.setLocalMatrix(og8Var.y1);
            m1();
            invalidate();
        }
        super.dispatchDraw(canvas);
        int measuredHeight = getMeasuredHeight() - nl.n;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        rx4 rx4Var = this.g3;
        rx4Var.setBounds(0, measuredHeight, measuredWidth, measuredHeight2);
        rx4Var.b(gkb.w0(gkb.i5, this.o2));
        rx4Var.draw(canvas);
    }
}
