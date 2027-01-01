package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gba extends Drawable {

    /* renamed from: a */
    public final Paint f21706a = new Paint(1);

    /* renamed from: b */
    private final Path f21707b = new Path();

    /* renamed from: c */
    public final /* synthetic */ tba f21708c;

    public gba(tba tbaVar) {
        this.f21708c = tbaVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float m8796M = AbstractC0361gm.m8796M(25.0f);
        float f = bounds.top;
        tba tbaVar = this.f21708c;
        float min = Math.min(f, tbaVar.f71822q1 - tbaVar.f71810k1.getY());
        int m30895u0 = w7e.m30895u0(w7e.f81560b5, tbaVar.f6358K0);
        Paint paint = this.f21706a;
        paint.setColor(m30895u0);
        this.f21707b.rewind();
        this.f21707b.addRoundRect(bounds.left, min, bounds.right, bounds.bottom + m8796M, m8796M, m8796M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(bounds);
        canvas.drawPath(this.f21707b, paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
