package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ag8 extends g92 {
    private final Path Nd;
    public final Paint Od;
    public final /* synthetic */ byte[] Pd;
    public final /* synthetic */ int Qd;
    public final /* synthetic */ int Rd;
    public final /* synthetic */ cg8 Sd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag8(cg8 cg8Var, Context context, int i, ckb ckbVar, byte[] bArr, int i2, int i3) {
        super(context, i, false, null, ckbVar);
        this.Sd = cg8Var;
        this.Pd = bArr;
        this.Qd = i2;
        this.Rd = i3;
        this.Nd = new Path();
        this.Od = new Paint(1);
    }

    @Override // defpackage.g92
    public final void i1(Canvas canvas) {
        this.U4 = 0;
        this.V4 = this.S4.size() - 1;
        this.W4 = (-nl.M(7.0f)) * this.Sd.E;
        super.i1(canvas);
    }

    @Override // defpackage.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int X1 = X1(this.Pd);
        float W1 = W1(X1);
        float V1 = V1(X1);
        RectF rectF = nl.P;
        rectF.set(getPollButtonsLeft(), W1, getPollButtonsRight(), V1);
        float f = rectF.top;
        float M = nl.M(3.0f);
        cg8 cg8Var = this.Sd;
        rectF.top = nl.U1(M, cg8Var.W ? -nl.M(3.0f) : 0.0f, cg8Var.E) + f;
        float f2 = rectF.bottom;
        boolean z = cg8Var.W;
        float M2 = nl.M(3.0f);
        if (!z) {
            M2 = nl.U1(M2, 0.0f, cg8Var.E);
        }
        rectF.bottom = f2 + M2;
        this.Nd.rewind();
        this.Nd.addRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
        Paint paint = this.Od;
        paint.setColor(0);
        paint.setShadowLayer(nl.M(2.0f), 0.0f, nl.M(0.66f), gkb.r1(cg8Var.E * 0.2f, -16777216));
        canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), paint);
        canvas.clipPath(this.Nd);
        c1(canvas);
        canvas.restore();
    }

    @Override // defpackage.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.Qd, this.Rd);
    }

    @Override // defpackage.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}
