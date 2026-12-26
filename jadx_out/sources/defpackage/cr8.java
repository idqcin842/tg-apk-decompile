package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cr8 extends Drawable {
    public final /* synthetic */ byte a;
    public final ShapeDrawable b;
    public final Rect c;

    public cr8(mca mcaVar) {
        this.a = (byte) 1;
        int M = nl.M(16.0f);
        int M2 = nl.M(16.0f);
        ckb ckbVar = mcaVar.c;
        this.b = gkb.c0(M, M2, gkb.v(gkb.t0(ckbVar), gkb.r1(0.04f, gkb.w0(gkb.G6, ckbVar))));
        this.c = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.a;
        ShapeDrawable shapeDrawable = this.b;
        Rect rect = this.c;
        switch (b) {
            case 0:
                rect.set(getBounds());
                rect.inset(nl.M(2.0f), nl.M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
            default:
                rect.set(getBounds());
                rect.inset(nl.M(2.0f), nl.M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.a) {
            case 0:
                this.b.setAlpha(i);
                break;
            default:
                this.b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.a;
    }

    private final void a(ColorFilter colorFilter) {
    }

    private final void b(ColorFilter colorFilter) {
    }

    public cr8(kca kcaVar) {
        this.a = (byte) 0;
        this.b = gkb.c0(nl.M(16.0f), nl.M(16.0f), 0);
        this.c = new Rect();
    }
}
