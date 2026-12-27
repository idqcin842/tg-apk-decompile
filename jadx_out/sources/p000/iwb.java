package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iwb extends Drawable {

    /* renamed from: a */
    public final Paint f31540a = new Paint(1);

    /* renamed from: b */
    public final RectF f31541b = new RectF();

    /* renamed from: c */
    public final /* synthetic */ int f31542c;

    /* renamed from: d */
    public final /* synthetic */ pwb f31543d;

    public iwb(pwb pwbVar, int i) {
        this.f31543d = pwbVar;
        this.f31542c = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f31541b;
        rectF.set(bounds);
        float f = this.f31542c;
        rectF.inset(f, f);
        float height = rectF.height() / 2.0f;
        int m9653w0 = gkb.m9653w0(gkb.f23392O5, this.f31543d.f58228e);
        Paint paint = this.f31540a;
        paint.setColor(m9653w0);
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
