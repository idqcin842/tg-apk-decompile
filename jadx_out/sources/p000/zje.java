package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zje extends Drawable {

    /* renamed from: a */
    public final Paint f93543a = new Paint(1);

    /* renamed from: b */
    public final RectF f93544b = new RectF();

    /* renamed from: c */
    public final /* synthetic */ int f93545c;

    /* renamed from: d */
    public final /* synthetic */ gke f93546d;

    public zje(gke gkeVar, int i) {
        this.f93546d = gkeVar;
        this.f93545c = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f93544b;
        rectF.set(bounds);
        float f = this.f93545c;
        rectF.inset(f, f);
        float height = rectF.height() / 2.0f;
        int m30895u0 = w7e.m30895u0(w7e.f81122I5, this.f93546d.f22825e);
        Paint paint = this.f93543a;
        paint.setColor(m30895u0);
        canvas.drawRoundRect(rectF, height, height, paint);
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
