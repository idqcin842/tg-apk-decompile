package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e00 extends bra {
    Path H0;
    public final float[] I0;
    public final /* synthetic */ g00 J0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e00(g00 g00Var, Context context, ckb ckbVar, wz wzVar, x10 x10Var, x10 x10Var2, x10 x10Var3, x10 x10Var4, x10 x10Var5, x10 x10Var6) {
        super(context, ckbVar, wzVar, x10Var, null, x10Var2, x10Var3, x10Var4, x10Var5, x10Var6);
        this.J0 = g00Var;
        this.H0 = new Path();
        this.I0 = new float[8];
    }

    @Override // defpackage.bra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.H0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.bra
    public final int getFinalHeight() {
        return nl.M(288.0f);
    }

    @Override // defpackage.bra
    public final float getRealHeight() {
        return nl.M(288.0f);
    }

    @Override // defpackage.bra
    public final void k(int i) {
        TextView textView = this.J0.S1;
        if (textView == null || !gkb.H1(textView.getBackground(), i, false)) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float M = nl.M(12.0f);
        float[] fArr = this.I0;
        fArr[3] = M;
        fArr[2] = M;
        fArr[1] = M;
        fArr[0] = M;
        this.H0.rewind();
        this.H0.addRoundRect(0.0f, 0.0f, i, i2, this.I0, Path.Direction.CW);
    }
}
