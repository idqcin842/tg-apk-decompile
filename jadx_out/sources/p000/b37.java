package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b37 extends n52 {

    /* renamed from: B0 */
    public final /* synthetic */ f37 f4372B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b37(f37 f37Var, Context context) {
        super(context, null, false, null);
        this.f4372B0 = f37Var;
    }

    @Override // p000.n52, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        f37 f37Var = this.f4372B0;
        f37Var.f17233X.m17981i0(f37Var.f17241c0.getAvatarImageView().getX(), f37Var.f17241c0.getAvatarImageView().getY(), f37Var.f17241c0.getAvatarImageView().getWidth(), f37Var.f17241c0.getAvatarImageView().getHeight());
        if (f37Var.f17235Z) {
            canvas.save();
            canvas.scale(0.9f, 0.9f, f37Var.f17233X.m17998r(), f37Var.f17233X.m18000s());
            f37Var.f17233X.m17979h(canvas, null);
            canvas.restore();
        }
        if (f37Var.f17234Y) {
            int m17998r = (int) (f37Var.f17233X.m17998r() - (gkb.f23502T0.getIntrinsicWidth() / 2));
            int m18000s = (int) (f37Var.f17233X.m18000s() - (gkb.f23502T0.getIntrinsicHeight() / 2));
            Drawable drawable = gkb.f23502T0;
            drawable.setBounds(m17998r, m18000s, drawable.getIntrinsicWidth() + m17998r, gkb.f23502T0.getIntrinsicHeight() + m18000s);
            gkb.f23502T0.draw(canvas);
        }
    }

    @Override // p000.n52, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f4372B0.f17233X.m17947I();
    }

    @Override // p000.n52, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f4372B0.f17233X.m17949K();
    }
}
