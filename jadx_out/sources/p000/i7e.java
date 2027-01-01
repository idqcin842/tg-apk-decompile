package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i7e extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ int f29487a;

    /* renamed from: b */
    public final /* synthetic */ int f29488b;

    public i7e(int i, int i2) {
        this.f29487a = i;
        this.f29488b = i2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int max = Math.max(bounds.width(), bounds.height()) / 2;
        int i = this.f29487a;
        int i2 = this.f29488b;
        canvas.drawCircle((bounds.centerX() - i) + i2, bounds.centerY(), max + i + i2, w7e.f82129z);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
