package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fg3 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f18271a;

    /* renamed from: b */
    public Paint f18272b;

    /* renamed from: c */
    public RectF f18273c;

    public fg3(byte b) {
        this.f18271a = b;
        switch (b) {
            case 2:
                this.f18273c = new RectF();
                this.f18272b = new Paint(1);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f18271a) {
            case 0:
                RectF rectF = this.f18273c;
                rectF.set(getBounds());
                rectF.inset(0.0f, (rectF.height() - AbstractC0361gm.m8796M(28.0f)) / 2.0f);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), this.f18272b);
                break;
            case 1:
                RectF rectF2 = this.f18273c;
                rectF2.set(0.0f, 0.0f, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8806O(8.0f), AbstractC0361gm.m8806O(8.0f), this.f18272b);
                break;
            default:
                RectF rectF3 = this.f18273c;
                rectF3.set(getBounds());
                float height = rectF3.height() * 0.2f;
                canvas.drawRoundRect(rectF3, height, height, this.f18272b);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f18271a) {
            case 0:
                return -2;
            case 1:
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f18271a) {
            case 0:
                this.f18272b.setAlpha(i);
                break;
            case 1:
                this.f18272b.setAlpha(i);
                break;
            default:
                this.f18272b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f18271a) {
            case 0:
            case 1:
                break;
            default:
                this.f18272b.setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m7004a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m7005b(ColorFilter colorFilter) {
    }

    public fg3(int i) {
        this.f18271a = (byte) 1;
        Paint paint = new Paint();
        this.f18272b = paint;
        this.f18273c = new RectF();
        paint.setAlpha(45);
        paint.setColor(i);
    }
}
