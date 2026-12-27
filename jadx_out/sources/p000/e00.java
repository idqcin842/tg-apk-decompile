package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e00 extends bra {

    /* renamed from: H0 */
    Path f14083H0;

    /* renamed from: I0 */
    public final float[] f14084I0;

    /* renamed from: J0 */
    public final /* synthetic */ g00 f14085J0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e00(g00 g00Var, Context context, ckb ckbVar, RunnableC1706wz runnableC1706wz, x10 x10Var, x10 x10Var2, x10 x10Var3, x10 x10Var4, x10 x10Var5, x10 x10Var6) {
        super(context, ckbVar, runnableC1706wz, x10Var, null, x10Var2, x10Var3, x10Var4, x10Var5, x10Var6);
        this.f14085J0 = g00Var;
        this.f14083H0 = new Path();
        this.f14084I0 = new float[8];
    }

    @Override // p000.bra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f14083H0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.bra
    public final int getFinalHeight() {
        return AbstractC1097nl.m16645M(288.0f);
    }

    @Override // p000.bra
    public final float getRealHeight() {
        return AbstractC1097nl.m16645M(288.0f);
    }

    @Override // p000.bra
    /* renamed from: k */
    public final void mo3200k(int i) {
        TextView textView = this.f14085J0.f20067S1;
        if (textView == null || !gkb.m9542H1(textView.getBackground(), i, false)) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        float[] fArr = this.f14084I0;
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        fArr[1] = m16645M;
        fArr[0] = m16645M;
        this.f14083H0.rewind();
        this.f14083H0.addRoundRect(0.0f, 0.0f, i, i2, this.f14084I0, Path.Direction.CW);
    }
}
