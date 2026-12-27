package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ep9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f16089a;

    /* JADX WARN: Multi-variable type inference failed */
    public ep9(int i) {
        this.f16089a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        gkb.f23480S1.setColor(gkb.m9656x0(null, gkb.f24053q7, false));
        canvas.drawCircle(getIntrinsicWidth() / 2.0f, getIntrinsicHeight() / 2.0f, getIntrinsicWidth() / 2.0f, gkb.f23480S1);
        int intrinsicWidth = gkb.f23594X0.getIntrinsicWidth();
        int intrinsicHeight = gkb.f23594X0.getIntrinsicHeight();
        if (this.f16089a < 18) {
            intrinsicWidth = (int) (intrinsicWidth * 0.8f);
            intrinsicHeight = (int) (intrinsicHeight * 0.8f);
        }
        float f = intrinsicWidth / 2;
        float f2 = intrinsicHeight / 2;
        gkb.f23594X0.setBounds((int) ((getIntrinsicWidth() / 2.0f) - f), (int) ((getIntrinsicHeight() / 2.0f) - f2), (int) ((getIntrinsicWidth() / 2.0f) + f), (int) ((getIntrinsicHeight() / 2.0f) + f2));
        gkb.f23594X0.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(this.f16089a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(this.f16089a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
