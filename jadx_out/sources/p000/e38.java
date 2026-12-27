package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e38 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f14349a;

    /* renamed from: b */
    public final /* synthetic */ d48 f14350b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e38(d48 d48Var, Context context, byte b) {
        super(context);
        this.f14349a = b;
        this.f14350b = d48Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int x;
        byte b = this.f14349a;
        d48 d48Var = this.f14350b;
        switch (b) {
            case 0:
                if (d48Var.f11280f2.getVisibility() == 0 && d48Var.f11280f2.getLayoutParams().width != (x = (int) (((d48Var.f11260a2.getX() + d48Var.f11260a2.getMeasuredWidth()) - d48Var.f11280f2.getX()) + AbstractC1097nl.m16645M(10.0f)))) {
                    d48Var.f11280f2.getLayoutParams().width = x;
                    d48Var.f11280f2.invalidate();
                    d48Var.f11280f2.requestLayout();
                }
                super.dispatchDraw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                if (d48Var.f11271d1 && d48Var.f11326r0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d48Var.f11326r0.m24823c()) - AbstractC1097nl.m16645M(6.0f), 0.0f);
                    float m24800e = d48Var.f11334t0.m24800e(false, d48Var.f11342v0 ? 1.0f : 0.0f);
                    canvas.scale(m24800e, m24800e, d48Var.f11326r0.m24823c() / 2.0f, AbstractC1097nl.m16645M(20.0f));
                    C1546sn c1546sn = d48Var.f11326r0;
                    c1546sn.f67102C = zk7.f90703d4;
                    c1546sn.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                if (d48Var.f11271d1 && d48Var.f11322q0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d48Var.f11322q0.m24823c()) - AbstractC1097nl.m16645M(6.0f), 0.0f);
                    float m24800e2 = d48Var.f11330s0.m24800e(false, d48Var.f11338u0 ? 1.0f : 0.0f);
                    canvas.scale(m24800e2, m24800e2, d48Var.f11322q0.m24823c() / 2.0f, AbstractC1097nl.m16645M(20.0f));
                    C1546sn c1546sn2 = d48Var.f11322q0;
                    c1546sn2.f67102C = zk7.f90703d4;
                    c1546sn2.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        byte b = this.f14349a;
        d48 d48Var = this.f14350b;
        switch (b) {
            case 1:
                return drawable == d48Var.f11326r0 || super.verifyDrawable(drawable);
            case 2:
                return drawable == d48Var.f11322q0 || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }
}
