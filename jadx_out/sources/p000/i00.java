package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i00 extends bra {

    /* renamed from: H0 */
    Path f28552H0;

    /* renamed from: I0 */
    public final float[] f28553I0;

    /* renamed from: J0 */
    public final /* synthetic */ short f28554J0;

    /* renamed from: K0 */
    public final /* synthetic */ n00 f28555K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i00(n00 n00Var, Context context, ckb ckbVar, RunnableC1077n1 runnableC1077n1, x10 x10Var, x10 x10Var2, x10 x10Var3, x10 x10Var4, x10 x10Var5, x10 x10Var6, int i) {
        super(context, ckbVar, runnableC1077n1, x10Var, null, x10Var2, x10Var3, x10Var4, x10Var5, x10Var6);
        this.f28555K0 = n00Var;
        this.f28554J0 = i;
        this.f28552H0 = new Path();
        this.f28553I0 = new float[8];
    }

    @Override // p000.bra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f28552H0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f6563b) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.bra
    public final int getFinalHeight() {
        return AbstractC1097nl.m16645M(this.f28554J0);
    }

    @Override // p000.bra
    public final float getRealHeight() {
        return AbstractC1097nl.m16645M(this.f28554J0);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        k00 k00Var = this.f28555K0.f43923T1;
        if (k00Var != null) {
            k00Var.invalidate();
        }
    }

    @Override // p000.bra
    /* renamed from: k */
    public final void mo3200k(int i) {
        this.f28555K0.f43923T1.setRibbonColor(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        float[] fArr = this.f28553I0;
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        fArr[1] = m16645M;
        fArr[0] = m16645M;
        this.f28552H0.rewind();
        this.f28552H0.addRoundRect(0.0f, 0.0f, i, i2, this.f28553I0, Path.Direction.CW);
    }
}
