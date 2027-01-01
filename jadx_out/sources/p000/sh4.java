package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sh4 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f69426a;

    /* renamed from: b */
    public final /* synthetic */ wh4 f69427b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sh4(wh4 wh4Var, Activity activity, byte b) {
        super(activity);
        this.f69426a = b;
        this.f69427b = wh4Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f69426a;
        wh4 wh4Var = this.f69427b;
        switch (b) {
            case 0:
                wh4Var.f82908q.reset();
                wh4Var.m31064b(canvas, true);
                break;
            default:
                Matrix matrix = wh4Var.f82908q;
                matrix.reset();
                matrix.postTranslate(-getX(), (-getY()) + AbstractC0361gm.f23072m);
                matrix.postScale(1.0f / getScaleX(), 1.0f / getScaleY(), getPivotX(), getPivotY());
                wh4Var.m31064b(canvas, false);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f69426a) {
            case 0:
                super.onMeasure(i, i2);
                this.f69427b.m31068g();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }
}
