package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig8 extends h49 {

    /* renamed from: g3 */
    public final rx4 f30020g3;

    /* renamed from: h3 */
    public long f30021h3;

    /* renamed from: i3 */
    public final /* synthetic */ og8 f30022i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig8(og8 og8Var, Context context) {
        super(context, null);
        this.f30022i3 = og8Var;
        this.f30020g3 = new rx4(8);
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        return f >= ((float) (this.f30022i3.f48946u1 + AbstractC1097nl.f46111m));
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        og8 og8Var = this.f30022i3;
        if (og8Var.f48927B1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long abs = Math.abs(this.f30021h3 - elapsedRealtime);
            if (abs > 17) {
                abs = 16;
            }
            this.f30021h3 = elapsedRealtime;
            og8Var.f48951z1 = xf4.m30568A(abs, og8Var.f48926A1, 1800.0f, og8Var.f48951z1);
            while (true) {
                f = og8Var.f48951z1;
                float f2 = og8Var.f48926A1 * 2.0f;
                if (f < f2) {
                    break;
                } else {
                    og8Var.f48951z1 = f - f2;
                }
            }
            og8Var.f48950y1.setTranslate(f, 0.0f);
            og8Var.f48949x1.setLocalMatrix(og8Var.f48950y1);
            mo7084m1();
            invalidate();
        }
        super.dispatchDraw(canvas);
        int measuredHeight = getMeasuredHeight() - AbstractC1097nl.f46113n;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        rx4 rx4Var = this.f30020g3;
        rx4Var.setBounds(0, measuredHeight, measuredWidth, measuredHeight2);
        rx4Var.m23964b(gkb.m9653w0(gkb.f23860i5, this.f25944o2));
        rx4Var.draw(canvas);
    }
}
