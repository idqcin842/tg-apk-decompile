package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e58 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f14393a;

    /* renamed from: b */
    public final /* synthetic */ d68 f14394b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e58(d68 d68Var, Context context, byte b) {
        super(context);
        this.f14393a = b;
        this.f14394b = d68Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int x;
        byte b = this.f14393a;
        d68 d68Var = this.f14394b;
        switch (b) {
            case 0:
                if (d68Var.f11189j2.getVisibility() == 0 && d68Var.f11189j2.getLayoutParams().width != (x = (int) (((d68Var.f11169e2.getX() + d68Var.f11169e2.getMeasuredWidth()) - d68Var.f11189j2.getX()) + AbstractC0361gm.m8796M(10.0f)))) {
                    d68Var.f11189j2.getLayoutParams().width = x;
                    d68Var.f11189j2.invalidate();
                    d68Var.f11189j2.requestLayout();
                }
                super.dispatchDraw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                if (d68Var.f11180h1 && d68Var.f11235v0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d68Var.f11235v0.m17818c()) - AbstractC0361gm.m8796M(6.0f), 0.0f);
                    float m15744f = d68Var.f11243x0.m15744f(false, d68Var.f11251z0 ? 1.0f : 0.0f);
                    canvas.scale(m15744f, m15744f, d68Var.f11235v0.m17818c() / 2.0f, AbstractC0361gm.m8796M(20.0f));
                    C1100no c1100no = d68Var.f11235v0;
                    c1100no.f47666C = xm7.f86684d4;
                    c1100no.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                if (d68Var.f11180h1 && d68Var.f11231u0 != null) {
                    canvas.save();
                    canvas.translate((getMeasuredWidth() - d68Var.f11231u0.m17818c()) - AbstractC0361gm.m8796M(6.0f), 0.0f);
                    float m15744f2 = d68Var.f11239w0.m15744f(false, d68Var.f11247y0 ? 1.0f : 0.0f);
                    canvas.scale(m15744f2, m15744f2, d68Var.f11231u0.m17818c() / 2.0f, AbstractC0361gm.m8796M(20.0f));
                    C1100no c1100no2 = d68Var.f11231u0;
                    c1100no2.f47666C = xm7.f86684d4;
                    c1100no2.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        byte b = this.f14393a;
        d68 d68Var = this.f14394b;
        switch (b) {
            case 1:
                return drawable == d68Var.f11235v0 || super.verifyDrawable(drawable);
            case 2:
                return drawable == d68Var.f11231u0 || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }
}
