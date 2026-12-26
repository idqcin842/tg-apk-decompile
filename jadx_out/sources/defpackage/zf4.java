package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zf4 extends View {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dg4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf4(dg4 dg4Var, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = dg4Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.a;
        dg4 dg4Var = this.b;
        switch (b) {
            case 0:
                dg4Var.q.reset();
                dg4Var.b(canvas, true);
                break;
            default:
                Matrix matrix = dg4Var.q;
                matrix.reset();
                matrix.postTranslate(-getX(), (-getY()) + nl.m);
                matrix.postScale(1.0f / getScaleX(), 1.0f / getScaleY(), getPivotX(), getPivotY());
                dg4Var.b(canvas, false);
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                super.onMeasure(i, i2);
                this.b.g();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }
}
