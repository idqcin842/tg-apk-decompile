package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cr8 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f9973a;

    /* renamed from: b */
    public final ShapeDrawable f9974b;

    /* renamed from: c */
    public final Rect f9975c;

    public cr8(mca mcaVar) {
        this.f9973a = (byte) 1;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        ckb ckbVar = mcaVar.f41914c;
        this.f9974b = gkb.m9593c0(m16645M, m16645M2, gkb.m9649v(gkb.m9644t0(ckbVar), gkb.m9639r1(0.04f, gkb.m9653w0(gkb.f23207G6, ckbVar))));
        this.f9975c = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f9973a;
        ShapeDrawable shapeDrawable = this.f9974b;
        Rect rect = this.f9975c;
        switch (b) {
            case 0:
                rect.set(getBounds());
                rect.inset(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
            default:
                rect.set(getBounds());
                rect.inset(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f9973a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f9973a) {
            case 0:
                this.f9974b.setAlpha(i);
                break;
            default:
                this.f9974b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f9973a;
    }

    /* renamed from: a */
    private final void m4571a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m4572b(ColorFilter colorFilter) {
    }

    public cr8(kca kcaVar) {
        this.f9973a = (byte) 0;
        this.f9974b = gkb.m9593c0(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), 0);
        this.f9975c = new Rect();
    }
}
