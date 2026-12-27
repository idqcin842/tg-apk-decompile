package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class si7 extends to8 implements oq5 {

    /* renamed from: b */
    private final Path f66798b;

    /* renamed from: c */
    public final Matrix f66799c;

    public si7(Context context) {
        super(context);
        this.f66798b = new Path();
        this.f66799c = new Matrix();
    }

    @Override // p000.oq5
    /* renamed from: f */
    public final void mo10519f(mq5 mq5Var) {
        if (getAlpha() <= 0.0f || !(getBackground() instanceof ni0)) {
            return;
        }
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        Matrix matrix = this.f66799c;
        matrix.setScale(scaleX, scaleY);
        ((ni0) getBackground()).m16498m().transform(matrix, this.f66798b);
        mq5Var.mo82a(this.f66798b);
    }
}
