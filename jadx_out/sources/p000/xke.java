package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xke extends Drawable {

    /* renamed from: a */
    public final Drawable f86273a;

    /* renamed from: b */
    public final Paint f86274b = new Paint(1);

    /* renamed from: c */
    public final RectF f86275c = new RectF();

    public xke(Context context) {
        this.f86273a = AbstractC0409hx.m11225f(context, R.drawable.menu_topic_add);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRoundRect(this.f86275c, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), this.f86274b);
        this.f86273a.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f86275c.set(rect);
        int centerX = rect.centerX() - AbstractC0361gm.m8796M(12.0f);
        int centerY = rect.centerY() - AbstractC0361gm.m8796M(12.0f);
        this.f86273a.setBounds(centerX, centerY, AbstractC0361gm.m8796M(24.0f) + centerX, AbstractC0361gm.m8796M(24.0f) + centerY);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f86274b.setAlpha(i);
        this.f86273a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
