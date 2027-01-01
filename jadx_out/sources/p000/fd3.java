package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fd3 extends nk2 {

    /* renamed from: H */
    public int f18081H;

    /* renamed from: I */
    public final /* synthetic */ Drawable f18082I;

    /* renamed from: J */
    public final /* synthetic */ Drawable f18083J;

    /* renamed from: K */
    public final /* synthetic */ gf3 f18084K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fd3(gf3 gf3Var, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super(drawable, drawable2);
        this.f18084K = gf3Var;
        this.f18082I = drawable3;
        this.f18083J = drawable4;
    }

    @Override // p000.nk2, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        gf3 gf3Var = this.f18084K;
        int i = gf3Var.f50502b;
        int m18568f = gf3Var.m18568f(i == 0 ? w7e.f81826m8 : w7e.f81079G8);
        if (this.f18081H != m18568f) {
            this.f18081H = m18568f;
            int m13434f = jk2.m13434f(0.1f, gf3Var.m18568f(i == 0 ? w7e.f82018u8 : w7e.f81148J8), m18568f);
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            this.f18082I.setColorFilter(new PorterDuffColorFilter(m13434f, mode));
            this.f18083J.setColorFilter(new PorterDuffColorFilter(m18568f, mode));
        }
        super.draw(canvas);
    }
}
