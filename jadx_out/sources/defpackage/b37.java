package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b37 extends n52 {
    public final /* synthetic */ f37 B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b37(f37 f37Var, Context context) {
        super(context, null, false, null);
        this.B0 = f37Var;
    }

    @Override // defpackage.n52, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        f37 f37Var = this.B0;
        f37Var.X.i0(f37Var.c0.getAvatarImageView().getX(), f37Var.c0.getAvatarImageView().getY(), f37Var.c0.getAvatarImageView().getWidth(), f37Var.c0.getAvatarImageView().getHeight());
        if (f37Var.Z) {
            canvas.save();
            canvas.scale(0.9f, 0.9f, f37Var.X.r(), f37Var.X.s());
            f37Var.X.h(canvas, null);
            canvas.restore();
        }
        if (f37Var.Y) {
            int r = (int) (f37Var.X.r() - (gkb.T0.getIntrinsicWidth() / 2));
            int s = (int) (f37Var.X.s() - (gkb.T0.getIntrinsicHeight() / 2));
            Drawable drawable = gkb.T0;
            drawable.setBounds(r, s, drawable.getIntrinsicWidth() + r, gkb.T0.getIntrinsicHeight() + s);
            gkb.T0.draw(canvas);
        }
    }

    @Override // defpackage.n52, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.B0.X.I();
    }

    @Override // defpackage.n52, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.B0.X.K();
    }
}
