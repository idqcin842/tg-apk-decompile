package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m7e extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f42768a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f42769b;

    /* renamed from: c */
    public final /* synthetic */ int f42770c;

    /* renamed from: d */
    public Object f42771d;

    public m7e(int i, int i2, int i3) {
        this.f42769b = i;
        this.f42770c = i3;
        Paint paint = new Paint(1);
        this.f42771d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i);
        paint.setColor(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        byte b = this.f42768a;
        int i2 = this.f42770c;
        switch (b) {
            case 0:
                Rect bounds = getBounds();
                canvas.drawCircle(bounds.centerX(), bounds.centerY(), i2 / 2.0f, (Paint) this.f42771d);
                break;
            default:
                Rect bounds2 = getBounds();
                int i3 = this.f42769b;
                if (i3 != 7) {
                    if (i3 == 1 || i3 == 6) {
                        if (i2 <= 0) {
                            i2 = AbstractC0361gm.m8796M(20.0f);
                        }
                        i = i2;
                    } else {
                        i = i3 == 3 ? Math.max(bounds2.width(), bounds2.height()) / 2 : (int) Math.ceil(Math.sqrt(((bounds2.top - bounds2.centerY()) * (bounds2.top - bounds2.centerY())) + ((bounds2.left - bounds2.centerX()) * (bounds2.left - bounds2.centerX()))));
                    }
                    canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), i, w7e.f82129z);
                    break;
                } else {
                    RectF rectF = (RectF) this.f42771d;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f42771d = rectF;
                    }
                    rectF.set(bounds2);
                    float m8796M = i2 <= 0 ? AbstractC0361gm.m8796M(6.0f) : i2;
                    canvas.drawRoundRect((RectF) this.f42771d, m8796M, m8796M, w7e.f82129z);
                    break;
                }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f42768a) {
            case 0:
                return this.f42770c + this.f42769b;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f42768a) {
            case 0:
                return this.f42770c + this.f42769b;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f42768a) {
            case 0:
                return -2;
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f42768a) {
            case 0:
                ((Paint) this.f42771d).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f42768a) {
            case 0:
                ((Paint) this.f42771d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m16215a(int i) {
    }

    /* renamed from: b */
    private final void m16216b(ColorFilter colorFilter) {
    }

    public m7e(int i, int i2) {
        this.f42769b = i;
        this.f42770c = i2;
    }
}
