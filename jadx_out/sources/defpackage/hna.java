package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hna extends bra {
    public final float[] H0;
    Path I0;
    public final float[] J0;
    public final /* synthetic */ nna K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hna(nna nnaVar, Context context, ckb ckbVar, yda ydaVar, x10 x10Var, x10 x10Var2, x10 x10Var3, x10 x10Var4, x10 x10Var5, x10 x10Var6) {
        super(context, ckbVar, ydaVar, x10Var, null, x10Var2, x10Var3, x10Var4, x10Var5, x10Var6);
        this.K0 = nnaVar;
        this.H0 = new float[3];
        this.I0 = new Path();
        this.J0 = new float[8];
    }

    @Override // defpackage.bra
    public final void d(gqa gqaVar) {
        super.d(gqaVar);
        this.K0.X0(true);
    }

    @Override // defpackage.bra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.I0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.bra
    public final int getFinalHeight() {
        return nl.M(315.0f);
    }

    @Override // defpackage.bra
    public final float getRealHeight() {
        return nl.M(315.0f);
    }

    @Override // defpackage.bra
    public final void k(int i) {
        nna nnaVar = this.K0;
        ImageView imageView = nnaVar.e2;
        ImageView imageView2 = nnaVar.d2;
        if (imageView2 != null && gkb.H1(imageView2.getBackground(), i, false)) {
            imageView2.invalidate();
        }
        if (imageView != null && gkb.H1(imageView.getBackground(), i, false)) {
            imageView.invalidate();
        }
        for (z41 z41Var : nnaVar.Q1) {
            Drawable background = z41Var.getBackground();
            tn tnVar = (tn) z41Var.d;
            if (gkb.H1(background, i, false)) {
                z41Var.invalidate();
            }
            int f = fk2.f(0.33f, i, -1);
            float[] fArr = this.H0;
            Color.colorToHSV(f, fArr);
            fArr[1] = Math.min(1.0f, fArr[1] * 1.1f);
            fArr[2] = Math.min(1.0f, fArr[2] * 1.1f);
            int HSVToColor = Color.HSVToColor(fArr);
            if (tnVar.getSizeableBackground() instanceof rqa) {
                ((rqa) tnVar.getSizeableBackground()).b.setColor(HSVToColor);
                tnVar.invalidate();
            } else if (gkb.H1(tnVar.getSizeableBackground(), HSVToColor, false)) {
                tnVar.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float M = nl.M(12.0f);
        float[] fArr = this.J0;
        fArr[3] = M;
        fArr[2] = M;
        fArr[1] = M;
        fArr[0] = M;
        this.I0.rewind();
        this.I0.addRoundRect(0.0f, 0.0f, i, i2, this.J0, Path.Direction.CW);
    }
}
