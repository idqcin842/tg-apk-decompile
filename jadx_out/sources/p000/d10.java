package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d10 extends tra {

    /* renamed from: L0 */
    Path f10372L0;

    /* renamed from: M0 */
    public final float[] f10373M0;

    /* renamed from: N0 */
    public final /* synthetic */ short f10374N0;

    /* renamed from: O0 */
    public final /* synthetic */ i10 f10375O0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public d10(i10 i10Var, Context context, s7e s7eVar, RunnableC1074mz runnableC1074mz, w20 w20Var, w20 w20Var2, w20 w20Var3, w20 w20Var4, w20 w20Var5, w20 w20Var6, int i) {
        super(context, s7eVar, runnableC1074mz, w20Var, null, w20Var2, w20Var3, w20Var4, w20Var5, w20Var6);
        this.f10375O0 = i10Var;
        this.f10374N0 = i;
        this.f10372L0 = new Path();
        this.f10373M0 = new float[8];
    }

    @Override // p000.tra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f10372L0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f73060b) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.tra
    public final int getFinalHeight() {
        return AbstractC0361gm.m8796M(this.f10374N0);
    }

    @Override // p000.tra
    public final float getRealHeight() {
        return AbstractC0361gm.m8796M(this.f10374N0);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        f10 f10Var = this.f10375O0.f28844W1;
        if (f10Var != null) {
            f10Var.invalidate();
        }
    }

    @Override // p000.tra
    /* renamed from: k */
    public final void mo4297k(int i) {
        this.f10375O0.f28844W1.setRibbonColor(i);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        float[] fArr = this.f10373M0;
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        fArr[1] = m8796M;
        fArr[0] = m8796M;
        this.f10372L0.rewind();
        this.f10372L0.addRoundRect(0.0f, 0.0f, i, i2, this.f10373M0, Path.Direction.CW);
    }
}
