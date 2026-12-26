package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e38 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e38(d48 d48Var, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = d48Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int x;
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                if (d48Var.f2.getVisibility() == 0 && d48Var.f2.getLayoutParams().width != (x = (int) (((d48Var.a2.getX() + d48Var.a2.getMeasuredWidth()) - d48Var.f2.getX()) + nl.M(10.0f)))) {
                    d48Var.f2.getLayoutParams().width = x;
                    d48Var.f2.invalidate();
                    d48Var.f2.requestLayout();
                }
                super.dispatchDraw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                if (d48Var.d1 && d48Var.r0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d48Var.r0.c()) - nl.M(6.0f), 0.0f);
                    float e = d48Var.t0.e(false, d48Var.v0 ? 1.0f : 0.0f);
                    canvas.scale(e, e, d48Var.r0.c() / 2.0f, nl.M(20.0f));
                    sn snVar = d48Var.r0;
                    snVar.C = zk7.d4;
                    snVar.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                if (d48Var.d1 && d48Var.q0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d48Var.q0.c()) - nl.M(6.0f), 0.0f);
                    float e2 = d48Var.s0.e(false, d48Var.u0 ? 1.0f : 0.0f);
                    canvas.scale(e2, e2, d48Var.q0.c() / 2.0f, nl.M(20.0f));
                    sn snVar2 = d48Var.q0;
                    snVar2.C = zk7.d4;
                    snVar2.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 1:
                return drawable == d48Var.r0 || super.verifyDrawable(drawable);
            case 2:
                return drawable == d48Var.q0 || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }
}
