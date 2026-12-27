package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class faa extends Drawable {

    /* renamed from: a */
    public final Paint f17910a = new Paint(1);

    /* renamed from: b */
    private final Path f17911b = new Path();

    /* renamed from: c */
    public final /* synthetic */ saa f17912c;

    public faa(saa saaVar) {
        this.f17912c = saaVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float m16645M = AbstractC1097nl.m16645M(25.0f);
        float f = bounds.top;
        saa saaVar = this.f17912c;
        float min = Math.min(f, saaVar.f65958n1 - saaVar.f65946h1.getY());
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, saaVar.f40306H0);
        Paint paint = this.f17910a;
        paint.setColor(m9653w0);
        this.f17911b.rewind();
        this.f17911b.addRoundRect(bounds.left, min, bounds.right, bounds.bottom + m16645M, m16645M, m16645M, Path.Direction.CW);
        canvas.save();
        canvas.clipRect(bounds);
        canvas.drawPath(this.f17911b, paint);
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
