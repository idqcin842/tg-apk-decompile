package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lpb extends g92 {
    private final Path Nd;
    public final Paint Od;
    public final /* synthetic */ int Pd;
    public final /* synthetic */ int Qd;
    public final /* synthetic */ int Rd;
    public final /* synthetic */ npb Sd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpb(npb npbVar, Context context, int i, ckb ckbVar, int i2, int i3, int i4) {
        super(context, i, false, null, ckbVar);
        this.Sd = npbVar;
        this.Pd = i2;
        this.Qd = i3;
        this.Rd = i4;
        this.Nd = new Path();
        this.Od = new Paint(1);
    }

    @Override // defpackage.g92
    public final void i1(Canvas canvas) {
        this.U4 = 0;
        this.V4 = this.S4.size() - 1;
        super.i1(canvas);
    }

    @Override // defpackage.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int d2 = d2(this.Pd);
        float W1 = W1(d2);
        float V1 = V1(d2);
        RectF rectF = nl.P;
        rectF.set(getPollButtonsLeft(), W1, getPollButtonsRight(), V1);
        this.Nd.rewind();
        this.Nd.addRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
        Paint paint = this.Od;
        paint.setColor(0);
        paint.setShadowLayer(nl.M(2.0f), 0.0f, nl.M(0.66f), gkb.r1(this.Sd.y * 0.2f, -16777216));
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
