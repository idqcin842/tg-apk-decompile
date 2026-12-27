package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class e92 extends Drawable {

    /* renamed from: a */
    public final Paint f14886a;

    /* renamed from: b */
    public final RectF f14887b;

    /* renamed from: c */
    public final Path f14888c;

    public e92() {
        Paint paint = new Paint(1);
        this.f14886a = paint;
        paint.setColor(-1);
        this.f14887b = new RectF();
        this.f14888c = new Path();
    }

    /* renamed from: a */
    public abstract void mo6276a();

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        mo6276a();
        canvas.drawPath(this.f14888c, this.f14886a);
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
