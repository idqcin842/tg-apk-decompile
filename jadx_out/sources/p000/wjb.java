package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wjb extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f80713a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f80714b;

    /* renamed from: c */
    public final /* synthetic */ int f80715c;

    /* renamed from: d */
    public Object f80716d;

    public wjb(int i, int i2, int i3) {
        this.f80714b = i;
        this.f80715c = i3;
        Paint paint = new Paint(1);
        this.f80716d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i);
        paint.setColor(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        byte b = this.f80713a;
        int i2 = this.f80715c;
        switch (b) {
            case 0:
                Rect bounds = getBounds();
                canvas.drawCircle(bounds.centerX(), bounds.centerY(), i2 / 2.0f, (Paint) this.f80716d);
                break;
            default:
                Rect bounds2 = getBounds();
                int i3 = this.f80714b;
                if (i3 != 7) {
                    if (i3 == 1 || i3 == 6) {
                        if (i2 <= 0) {
                            i2 = AbstractC1097nl.m16645M(20.0f);
                        }
                        i = i2;
                    } else {
                        i = i3 == 3 ? Math.max(bounds2.width(), bounds2.height()) / 2 : (int) Math.ceil(Math.sqrt(((bounds2.top - bounds2.centerY()) * (bounds2.top - bounds2.centerY())) + ((bounds2.left - bounds2.centerX()) * (bounds2.left - bounds2.centerX()))));
                    }
                    canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), i, gkb.f24261z);
                    break;
                } else {
                    RectF rectF = (RectF) this.f80716d;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f80716d = rectF;
                    }
                    rectF.set(bounds2);
                    float m16645M = i2 <= 0 ? AbstractC1097nl.m16645M(6.0f) : i2;
                    canvas.drawRoundRect((RectF) this.f80716d, m16645M, m16645M, gkb.f24261z);
                    break;
                }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f80713a) {
            case 0:
                return this.f80715c + this.f80714b;
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f80713a) {
            case 0:
                return this.f80715c + this.f80714b;
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f80713a) {
            case 0:
                return -2;
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f80713a) {
            case 0:
                ((Paint) this.f80716d).setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f80713a) {
            case 0:
                ((Paint) this.f80716d).setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m29591a(int i) {
    }

    /* renamed from: b */
    private final void m29592b(ColorFilter colorFilter) {
    }

    public wjb(int i, int i2) {
        this.f80714b = i;
        this.f80715c = i2;
    }
}
