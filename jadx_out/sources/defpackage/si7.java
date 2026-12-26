package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class si7 extends to8 implements oq5 {
    private final Path b;
    public final Matrix c;

    public si7(Context context) {
        super(context);
        this.b = new Path();
        this.c = new Matrix();
    }

    @Override // defpackage.oq5
    public final void f(mq5 mq5Var) {
        if (getAlpha() <= 0.0f || !(getBackground() instanceof ni0)) {
            return;
        }
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        Matrix matrix = this.c;
        matrix.setScale(scaleX, scaleY);
        ((ni0) getBackground()).m().transform(matrix, this.b);
        mq5Var.a(this.b);
    }
}
