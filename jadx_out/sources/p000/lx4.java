package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx4 extends a21 {

    /* renamed from: m0 */
    public final RectF f40665m0;

    /* renamed from: n0 */
    public boolean f40666n0;

    /* renamed from: o0 */
    public float f40667o0;

    /* renamed from: p0 */
    public final fb1 f40668p0;

    public lx4(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        this.f40665m0 = new RectF();
        fb1 fb1Var = new fb1();
        this.f40668p0 = fb1Var;
        fb1Var.f17967n = 1.2f;
        fb1Var.f17964k = false;
        fb1Var.f17966m = 4.0f;
    }

    @Override // p000.a21, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f40666n0;
        float f = this.f40667o0;
        if (z) {
            float f2 = f + 0.016f;
            this.f40667o0 = f2;
            if (f2 > 3.0f) {
                this.f40666n0 = false;
            }
        } else {
            float f3 = f - 0.016f;
            this.f40667o0 = f3;
            if (f3 < 1.0f) {
                this.f40666n0 = true;
            }
        }
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.f40665m0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        ui8.m26731d().m26735f((-getMeasuredWidth()) * 0.1f * this.f40667o0, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), ui8.m26731d().m26734e());
        int measuredWidth2 = getMeasuredWidth();
        fb1 fb1Var = this.f40668p0;
        fb1Var.f17959f = measuredWidth2;
        fb1Var.m7351a(AbstractC1097nl.m16645M(8.0f), canvas, rectF, null);
        super.onDraw(canvas);
        invalidate();
    }
}
