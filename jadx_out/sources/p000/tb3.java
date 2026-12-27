package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tb3 extends jk2 {

    /* renamed from: E */
    public int f69828E;

    /* renamed from: F */
    public final /* synthetic */ Drawable f69829F;

    /* renamed from: G */
    public final /* synthetic */ Drawable f69830G;

    /* renamed from: H */
    public final /* synthetic */ vd3 f69831H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb3(vd3 vd3Var, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super(drawable, drawable2);
        this.f69831H = vd3Var;
        this.f69829F = drawable3;
        this.f69830G = drawable4;
    }

    @Override // p000.jk2, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        vd3 vd3Var = this.f69831H;
        int i = vd3Var.f5270b;
        int m2592f = vd3Var.m2592f(i == 0 ? gkb.f24102s8 : gkb.f23349M8);
        if (this.f69828E != m2592f) {
            this.f69828E = m2592f;
            int m7629f = fk2.m7629f(0.1f, vd3Var.m2592f(i == 0 ? gkb.f23065A8 : gkb.f23418P8), m2592f);
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            this.f69829F.setColorFilter(new PorterDuffColorFilter(m7629f, mode));
            this.f69830G.setColorFilter(new PorterDuffColorFilter(m2592f, mode));
        }
        super.draw(canvas);
    }
}
