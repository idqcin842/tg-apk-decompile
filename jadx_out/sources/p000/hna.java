package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hna extends bra {

    /* renamed from: H0 */
    public final float[] f27627H0;

    /* renamed from: I0 */
    Path f27628I0;

    /* renamed from: J0 */
    public final float[] f27629J0;

    /* renamed from: K0 */
    public final /* synthetic */ nna f27630K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hna(nna nnaVar, Context context, ckb ckbVar, yda ydaVar, x10 x10Var, x10 x10Var2, x10 x10Var3, x10 x10Var4, x10 x10Var5, x10 x10Var6) {
        super(context, ckbVar, ydaVar, x10Var, null, x10Var2, x10Var3, x10Var4, x10Var5, x10Var6);
        this.f27630K0 = nnaVar;
        this.f27627H0 = new float[3];
        this.f27628I0 = new Path();
        this.f27629J0 = new float[8];
    }

    @Override // p000.bra
    /* renamed from: d */
    public final void mo3193d(gqa gqaVar) {
        super.mo3193d(gqaVar);
        this.f27630K0.m16896X0(true);
    }

    @Override // p000.bra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f27628I0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.bra
    public final int getFinalHeight() {
        return AbstractC1097nl.m16645M(315.0f);
    }

    @Override // p000.bra
    public final float getRealHeight() {
        return AbstractC1097nl.m16645M(315.0f);
    }

    @Override // p000.bra
    /* renamed from: k */
    public final void mo3200k(int i) {
        nna nnaVar = this.f27630K0;
        ImageView imageView = nnaVar.f46375e2;
        ImageView imageView2 = nnaVar.f46374d2;
        if (imageView2 != null && gkb.m9542H1(imageView2.getBackground(), i, false)) {
            imageView2.invalidate();
        }
        if (imageView != null && gkb.m9542H1(imageView.getBackground(), i, false)) {
            imageView.invalidate();
        }
        for (z41 z41Var : nnaVar.f46361Q1) {
            Drawable background = z41Var.getBackground();
            C1583tn c1583tn = (C1583tn) z41Var.f89022d;
            if (gkb.m9542H1(background, i, false)) {
                z41Var.invalidate();
            }
            int m7629f = fk2.m7629f(0.33f, i, -1);
            float[] fArr = this.f27627H0;
            Color.colorToHSV(m7629f, fArr);
            fArr[1] = Math.min(1.0f, fArr[1] * 1.1f);
            fArr[2] = Math.min(1.0f, fArr[2] * 1.1f);
            int HSVToColor = Color.HSVToColor(fArr);
            if (c1583tn.getSizeableBackground() instanceof rqa) {
                ((rqa) c1583tn.getSizeableBackground()).f64292b.setColor(HSVToColor);
                c1583tn.invalidate();
            } else if (gkb.m9542H1(c1583tn.getSizeableBackground(), HSVToColor, false)) {
                c1583tn.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        float[] fArr = this.f27629J0;
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        fArr[1] = m16645M;
        fArr[0] = m16645M;
        this.f27628I0.rewind();
        this.f27628I0.addRoundRect(0.0f, 0.0f, i, i2, this.f27629J0, Path.Direction.CW);
    }
}
