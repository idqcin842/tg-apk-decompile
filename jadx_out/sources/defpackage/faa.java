package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class faa extends Drawable {
    public final Paint a = new Paint(1);
    private final Path b = new Path();
    public final /* synthetic */ saa c;

    public faa(saa saaVar) {
        this.c = saaVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float M = nl.M(25.0f);
        float f = bounds.top;
        saa saaVar = this.c;
        float min = Math.min(f, saaVar.n1 - saaVar.h1.getY());
        int w0 = gkb.w0(gkb.h5, saaVar.H0);
        Paint paint = this.a;
        paint.setColor(w0);
        this.b.rewind();
        this.b.addRoundRect(bounds.left, min, bounds.right, bounds.bottom + M, M, M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(bounds);
        canvas.drawPath(this.b, paint);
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
