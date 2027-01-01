package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qk7 extends cd8 implements et5 {

    /* renamed from: b */
    private final Path f63260b;

    /* renamed from: c */
    public final Matrix f63261c;

    public qk7(Context context) {
        super(context);
        this.f63260b = new Path();
        this.f63261c = new Matrix();
    }

    @Override // p000.et5
    /* renamed from: e */
    public final void mo6463e(ct5 ct5Var) {
        if (getAlpha() <= 0.0f || !(getBackground() instanceof nj0)) {
            return;
        }
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        Matrix matrix = this.f63261c;
        matrix.setScale(scaleX, scaleY);
        ((nj0) getBackground()).m17686m().transform(matrix, this.f63260b);
        ct5Var.mo153a(this.f63260b);
    }
}
