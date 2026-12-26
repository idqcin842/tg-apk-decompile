package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lx4 extends a21 {
    public final RectF m0;
    public boolean n0;
    public float o0;
    public final fb1 p0;

    public lx4(Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        this.m0 = new RectF();
        fb1 fb1Var = new fb1();
        this.p0 = fb1Var;
        fb1Var.n = 1.2f;
        fb1Var.k = false;
        fb1Var.m = 4.0f;
    }

    @Override // defpackage.a21, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.n0;
        float f = this.o0;
        if (z) {
            float f2 = f + 0.016f;
            this.o0 = f2;
            if (f2 > 3.0f) {
                this.n0 = false;
            }
        } else {
            float f3 = f - 0.016f;
            this.o0 = f3;
            if (f3 < 1.0f) {
                this.n0 = true;
            }
        }
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = this.m0;
        rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
        ui8.d().f((-getMeasuredWidth()) * 0.1f * this.o0, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), ui8.d().e());
        int measuredWidth2 = getMeasuredWidth();
        fb1 fb1Var = this.p0;
        fb1Var.f = measuredWidth2;
        fb1Var.a(nl.M(8.0f), canvas, rectF, null);
        super.onDraw(canvas);
        invalidate();
    }
}
