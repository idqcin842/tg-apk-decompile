package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class we3 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f80350a;

    /* renamed from: b */
    public Paint f80351b;

    /* renamed from: c */
    public RectF f80352c;

    public we3(byte b) {
        this.f80350a = b;
        switch (b) {
            case 2:
                this.f80352c = new RectF();
                this.f80351b = new Paint(1);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f80350a) {
            case 0:
                RectF rectF = this.f80352c;
                rectF.set(getBounds());
                rectF.inset(0.0f, (rectF.height() - AbstractC1097nl.m16645M(28.0f)) / 2.0f);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), this.f80351b);
                break;
            case 1:
                RectF rectF2 = this.f80352c;
                rectF2.set(0.0f, 0.0f, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16655O(8.0f), AbstractC1097nl.m16655O(8.0f), this.f80351b);
                break;
            default:
                RectF rectF3 = this.f80352c;
                rectF3.set(getBounds());
                float height = rectF3.height() * 0.2f;
                canvas.drawRoundRect(rectF3, height, height, this.f80351b);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f80350a) {
            case 0:
                return -2;
            case 1:
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f80350a) {
            case 0:
                this.f80351b.setAlpha(i);
                break;
            case 1:
                this.f80351b.setAlpha(i);
                break;
            default:
                this.f80351b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        switch (this.f80350a) {
            case 0:
            case 1:
                break;
            default:
                this.f80351b.setColorFilter(colorFilter);
                break;
        }
    }

    /* renamed from: a */
    private final void m29488a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m29489b(ColorFilter colorFilter) {
    }

    public we3(int i) {
        this.f80350a = (byte) 1;
        Paint paint = new Paint();
        this.f80351b = paint;
        this.f80352c = new RectF();
        paint.setAlpha(45);
        paint.setColor(i);
    }
}
