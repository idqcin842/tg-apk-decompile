package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tb3 extends jk2 {
    public int E;
    public final /* synthetic */ Drawable F;
    public final /* synthetic */ Drawable G;
    public final /* synthetic */ vd3 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb3(vd3 vd3Var, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super(drawable, drawable2);
        this.H = vd3Var;
        this.F = drawable3;
        this.G = drawable4;
    }

    @Override // defpackage.jk2, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        vd3 vd3Var = this.H;
        int i = vd3Var.b;
        int f = vd3Var.f(i == 0 ? gkb.s8 : gkb.M8);
        if (this.E != f) {
            this.E = f;
            int f2 = fk2.f(0.1f, vd3Var.f(i == 0 ? gkb.A8 : gkb.P8), f);
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            this.F.setColorFilter(new PorterDuffColorFilter(f2, mode));
            this.G.setColorFilter(new PorterDuffColorFilter(f, mode));
        }
        super.draw(canvas);
    }
}
