package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fi8 extends C1583tn {

    /* renamed from: s */
    public final /* synthetic */ byte f18732s;

    /* renamed from: w */
    public final /* synthetic */ hi8 f18733w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi8(hi8 hi8Var, Context context, byte b) {
        super(context, true, true, true);
        this.f18732s = b;
        this.f18733w = hi8Var;
    }

    @Override // p000.C1583tn, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f18732s;
        hi8 hi8Var = this.f18733w;
        switch (b) {
            case 0:
                if (hi8Var.f27118P > 0.0f) {
                    if (hi8Var.f27117O == null) {
                        hi8Var.f27117O = new nf2(hi8Var.f27126f.getTextColor());
                    }
                    int m16645M = (int) ((1.0f - hi8Var.f27118P) * AbstractC1097nl.m16645M(24.0f));
                    hi8Var.f27117O.setBounds(0, m16645M, getWidth(), getHeight() + m16645M);
                    hi8Var.f27117O.setAlpha((int) (hi8Var.f27118P * 255.0f));
                    hi8Var.f27117O.draw(canvas);
                    invalidate();
                }
                float f = hi8Var.f27118P;
                if (f < 1.0f) {
                    if (f == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (hi8Var.f27118P * AbstractC1097nl.m16645M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (hi8Var.f27118P * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
            default:
                if (hi8Var.f27118P > 0.0f) {
                    if (hi8Var.f27117O == null) {
                        hi8Var.f27117O = new nf2(hi8Var.f27126f.getTextColor());
                    }
                    int m16645M2 = (int) ((1.0f - hi8Var.f27118P) * AbstractC1097nl.m16645M(24.0f));
                    hi8Var.f27117O.setBounds(0, m16645M2, getWidth(), getHeight() + m16645M2);
                    hi8Var.f27117O.setAlpha((int) (hi8Var.f27118P * 255.0f));
                    hi8Var.f27117O.draw(canvas);
                    invalidate();
                }
                float f2 = hi8Var.f27118P;
                if (f2 < 1.0f) {
                    if (f2 == 0.0f) {
                        super.onDraw(canvas);
                        break;
                    } else {
                        canvas.save();
                        canvas.translate(0.0f, (int) (hi8Var.f27118P * AbstractC1097nl.m16645M(-24.0f)));
                        canvas.scale(1.0f, 1.0f - (hi8Var.f27118P * 0.4f));
                        super.onDraw(canvas);
                        canvas.restore();
                        break;
                    }
                }
                break;
        }
    }
}
