package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zf4 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f90058a;

    /* renamed from: b */
    public final /* synthetic */ dg4 f90059b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf4(dg4 dg4Var, Context context, byte b) {
        super(context);
        this.f90058a = b;
        this.f90059b = dg4Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f90058a;
        dg4 dg4Var = this.f90059b;
        switch (b) {
            case 0:
                dg4Var.f12559q.reset();
                dg4Var.m5606b(canvas, true);
                break;
            default:
                Matrix matrix = dg4Var.f12559q;
                matrix.reset();
                matrix.postTranslate(-getX(), (-getY()) + AbstractC1097nl.f46111m);
                matrix.postScale(1.0f / getScaleX(), 1.0f / getScaleY(), getPivotX(), getPivotY());
                dg4Var.m5606b(canvas, false);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f90058a) {
            case 0:
                super.onMeasure(i, i2);
                this.f90059b.m5610g();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }
}
