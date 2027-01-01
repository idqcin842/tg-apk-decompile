package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yj8 extends C1137oo {

    /* renamed from: s */
    public final /* synthetic */ byte f90022s;

    /* renamed from: w */
    public final /* synthetic */ ak8 f90023w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yj8(ak8 ak8Var, Context context, byte b) {
        super(context, true, true, true);
        this.f90022s = b;
        this.f90023w = ak8Var;
    }

    @Override // p000.C1137oo, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f90022s;
        ak8 ak8Var = this.f90023w;
        switch (b) {
            case 0:
                if (ak8Var.f1825U > 0.0f) {
                    if (ak8Var.f1824T == null) {
                        ak8Var.f1824T = new qf2(ak8Var.f1835n.getTextColor());
                    }
                    int m8796M = (int) ((1.0f - ak8Var.f1825U) * AbstractC0361gm.m8796M(24.0f));
                    ak8Var.f1824T.setBounds(0, m8796M, getWidth(), getHeight() + m8796M);
                    ak8Var.f1824T.setAlpha((int) (ak8Var.f1825U * 255.0f));
                    ak8Var.f1824T.draw(canvas);
                    invalidate();
                }
                float f = ak8Var.f1825U;
                if (f < 1.0f) {
                    if (f == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (ak8Var.f1825U * AbstractC0361gm.m8796M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (ak8Var.f1825U * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
            default:
                if (ak8Var.f1825U > 0.0f) {
                    if (ak8Var.f1824T == null) {
                        ak8Var.f1824T = new qf2(ak8Var.f1835n.getTextColor());
                    }
                    int m8796M2 = (int) ((1.0f - ak8Var.f1825U) * AbstractC0361gm.m8796M(24.0f));
                    ak8Var.f1824T.setBounds(0, m8796M2, getWidth(), getHeight() + m8796M2);
                    ak8Var.f1824T.setAlpha((int) (ak8Var.f1825U * 255.0f));
                    ak8Var.f1824T.draw(canvas);
                    invalidate();
                }
                float f2 = ak8Var.f1825U;
                if (f2 < 1.0f) {
                    if (f2 == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (ak8Var.f1825U * AbstractC0361gm.m8796M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (ak8Var.f1825U * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
        }
    }
}
