package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fi8 extends tn {
    public final /* synthetic */ byte s;
    public final /* synthetic */ hi8 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi8(hi8 hi8Var, Context context, byte b) {
        super(context, true, true, true);
        this.s = b;
        this.w = hi8Var;
    }

    @Override // defpackage.tn, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.s;
        hi8 hi8Var = this.w;
        switch (b) {
            case 0:
                if (hi8Var.P > 0.0f) {
                    if (hi8Var.O == null) {
                        hi8Var.O = new nf2(hi8Var.f.getTextColor());
                    }
                    int M = (int) ((1.0f - hi8Var.P) * nl.M(24.0f));
                    hi8Var.O.setBounds(0, M, getWidth(), getHeight() + M);
                    hi8Var.O.setAlpha((int) (hi8Var.P * 255.0f));
                    hi8Var.O.draw(canvas);
                    invalidate();
                }
                float f = hi8Var.P;
                if (f < 1.0f) {
                    if (f == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (hi8Var.P * nl.M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (hi8Var.P * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
            default:
                if (hi8Var.P > 0.0f) {
                    if (hi8Var.O == null) {
                        hi8Var.O = new nf2(hi8Var.f.getTextColor());
                    }
                    int M2 = (int) ((1.0f - hi8Var.P) * nl.M(24.0f));
                    hi8Var.O.setBounds(0, M2, getWidth(), getHeight() + M2);
                    hi8Var.O.setAlpha((int) (hi8Var.P * 255.0f));
                    hi8Var.O.draw(canvas);
                    invalidate();
                }
                float f2 = hi8Var.P;
                if (f2 < 1.0f) {
                    if (f2 == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (hi8Var.P * nl.M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (hi8Var.P * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
        }
    }
}
