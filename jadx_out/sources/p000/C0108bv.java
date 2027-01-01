package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bv */
/* loaded from: classes2.dex */
public final class C0108bv extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f6340a;

    /* renamed from: b */
    public final /* synthetic */ Bitmap f6341b;

    /* renamed from: c */
    public final /* synthetic */ Paint f6342c;

    public /* synthetic */ C0108bv(Bitmap bitmap, Paint paint, byte b) {
        this.f6340a = b;
        this.f6341b = bitmap;
        this.f6342c = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f6340a;
        Paint paint = this.f6342c;
        Bitmap bitmap = this.f6341b;
        switch (b) {
            case 0:
                if (bitmap != null) {
                    canvas.save();
                    canvas.translate(getBounds().left, getBounds().top);
                    canvas.scale(getBounds().width() / bitmap.getWidth(), getBounds().height() / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    canvas.restore();
                    break;
                }
                break;
            default:
                if (bitmap != null) {
                    canvas.save();
                    canvas.translate(getBounds().left, getBounds().top);
                    canvas.scale(getBounds().width() / bitmap.getWidth(), getBounds().height() / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f6340a) {
        }
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f6340a) {
        }
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f6340a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f6340a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f6340a;
    }

    /* renamed from: a */
    private final void m2727a(int i) {
    }

    /* renamed from: b */
    private final void m2728b(int i) {
    }

    /* renamed from: c */
    private final void m2729c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m2730d(ColorFilter colorFilter) {
    }
}
