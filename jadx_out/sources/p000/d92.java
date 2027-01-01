package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class d92 extends Drawable {

    /* renamed from: a */
    public final Paint f11462a;

    /* renamed from: b */
    public final RectF f11463b;

    /* renamed from: c */
    public final Path f11464c;

    public d92() {
        Paint paint = new Paint(1);
        this.f11462a = paint;
        paint.setColor(-1);
        this.f11463b = new RectF();
        this.f11464c = new Path();
    }

    /* renamed from: a */
    public abstract void mo4680a();

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        mo4680a();
        canvas.drawPath(this.f11464c, this.f11462a);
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
