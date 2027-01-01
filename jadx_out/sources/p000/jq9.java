package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jq9 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f34985a;

    /* JADX WARN: Multi-variable type inference failed */
    public jq9(int i) {
        this.f34985a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        w7e.f81302Q1.setColor(w7e.m30898v0(null, w7e.f81777k7, false));
        canvas.drawCircle(getIntrinsicWidth() / 2.0f, getIntrinsicHeight() / 2.0f, getIntrinsicWidth() / 2.0f, w7e.f81302Q1);
        int intrinsicWidth = w7e.f81416V0.getIntrinsicWidth();
        int intrinsicHeight = w7e.f81416V0.getIntrinsicHeight();
        if (this.f34985a < 18) {
            intrinsicWidth = (int) (intrinsicWidth * 0.8f);
            intrinsicHeight = (int) (intrinsicHeight * 0.8f);
        }
        float f = intrinsicWidth / 2;
        float f2 = intrinsicHeight / 2;
        w7e.f81416V0.setBounds((int) ((getIntrinsicWidth() / 2.0f) - f), (int) ((getIntrinsicHeight() / 2.0f) - f2), (int) ((getIntrinsicWidth() / 2.0f) + f), (int) ((getIntrinsicHeight() / 2.0f) + f2));
        w7e.f81416V0.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(this.f34985a);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(this.f34985a);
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
