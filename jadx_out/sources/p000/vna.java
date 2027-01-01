package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vna extends tra {

    /* renamed from: L0 */
    public final float[] f79492L0;

    /* renamed from: M0 */
    Path f79493M0;

    /* renamed from: N0 */
    public final float[] f79494N0;

    /* renamed from: O0 */
    public final /* synthetic */ aoa f79495O0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vna(aoa aoaVar, Context context, s7e s7eVar, m0a m0aVar, w20 w20Var, w20 w20Var2, w20 w20Var3, w20 w20Var4, w20 w20Var5, w20 w20Var6) {
        super(context, s7eVar, m0aVar, w20Var, null, w20Var2, w20Var3, w20Var4, w20Var5, w20Var6);
        this.f79495O0 = aoaVar;
        this.f79492L0 = new float[3];
        this.f79493M0 = new Path();
        this.f79494N0 = new float[8];
    }

    @Override // p000.tra
    /* renamed from: d */
    public final void mo28117d(zqa zqaVar) {
        super.mo28117d(zqaVar);
        this.f79495O0.m1387Y0(true);
    }

    @Override // p000.tra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f79493M0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.tra
    public final int getFinalHeight() {
        return AbstractC0361gm.m8796M(315.0f);
    }

    @Override // p000.tra
    public final float getRealHeight() {
        return AbstractC0361gm.m8796M(315.0f);
    }

    @Override // p000.tra
    /* renamed from: k */
    public final void mo4297k(int i) {
        aoa aoaVar = this.f79495O0;
        ImageView imageView = aoaVar.f2870h2;
        ImageView imageView2 = aoaVar.f2869g2;
        if (imageView2 != null && w7e.m30787G1(imageView2.getBackground(), i, false)) {
            imageView2.invalidate();
        }
        if (imageView != null && w7e.m30787G1(imageView.getBackground(), i, false)) {
            imageView.invalidate();
        }
        for (q51 q51Var : aoaVar.f2856T1) {
            Drawable background = q51Var.getBackground();
            C1137oo c1137oo = (C1137oo) q51Var.f61964d;
            if (w7e.m30787G1(background, i, false)) {
                q51Var.invalidate();
            }
            int m13434f = jk2.m13434f(0.33f, i, -1);
            float[] fArr = this.f79492L0;
            Color.colorToHSV(m13434f, fArr);
            fArr[1] = Math.min(1.0f, fArr[1] * 1.1f);
            fArr[2] = Math.min(1.0f, fArr[2] * 1.1f);
            int HSVToColor = Color.HSVToColor(fArr);
            if (c1137oo.getSizeableBackground() instanceof kra) {
                ((kra) c1137oo.getSizeableBackground()).f38493b.setColor(HSVToColor);
                c1137oo.invalidate();
            } else if (w7e.m30787G1(c1137oo.getSizeableBackground(), HSVToColor, false)) {
                c1137oo.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        float[] fArr = this.f79494N0;
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        fArr[1] = m8796M;
        fArr[0] = m8796M;
        this.f79493M0.rewind();
        this.f79493M0.addRoundRect(0.0f, 0.0f, i, i2, this.f79494N0, Path.Direction.CW);
    }
}
