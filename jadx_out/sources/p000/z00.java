package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z00 extends tra {

    /* renamed from: L0 */
    Path f91723L0;

    /* renamed from: M0 */
    public final float[] f91724M0;

    /* renamed from: N0 */
    public final /* synthetic */ b10 f91725N0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z00(b10 b10Var, Context context, s7e s7eVar, r00 r00Var, w20 w20Var, w20 w20Var2, w20 w20Var3, w20 w20Var4, w20 w20Var5, w20 w20Var6) {
        super(context, s7eVar, r00Var, w20Var, null, w20Var2, w20Var3, w20Var4, w20Var5, w20Var6);
        this.f91725N0 = b10Var;
        this.f91723L0 = new Path();
        this.f91724M0 = new float[8];
    }

    @Override // p000.tra, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f91723L0);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.tra
    public final int getFinalHeight() {
        return AbstractC0361gm.m8796M(288.0f);
    }

    @Override // p000.tra
    public final float getRealHeight() {
        return AbstractC0361gm.m8796M(288.0f);
    }

    @Override // p000.tra
    /* renamed from: k */
    public final void mo4297k(int i) {
        TextView textView = this.f91725N0.f3876V1;
        if (textView == null || !w7e.m30787G1(textView.getBackground(), i, false)) {
            return;
        }
        textView.invalidate();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        float[] fArr = this.f91724M0;
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        fArr[1] = m8796M;
        fArr[0] = m8796M;
        this.f91723L0.rewind();
        this.f91723L0.addRoundRect(0.0f, 0.0f, i, i2, this.f91724M0, Path.Direction.CW);
    }
}
