package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ku */
/* loaded from: classes2.dex */
public final class C0995ku extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f37755a;

    /* renamed from: b */
    public final /* synthetic */ Bitmap f37756b;

    /* renamed from: c */
    public final /* synthetic */ Paint f37757c;

    public /* synthetic */ C0995ku(Bitmap bitmap, Paint paint, byte b) {
        this.f37755a = b;
        this.f37756b = bitmap;
        this.f37757c = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f37755a;
        Paint paint = this.f37757c;
        Bitmap bitmap = this.f37756b;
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
        switch (this.f37755a) {
        }
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f37755a) {
        }
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f37755a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f37755a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f37755a;
    }

    /* renamed from: a */
    private final void m14395a(int i) {
    }

    /* renamed from: b */
    private final void m14396b(int i) {
    }

    /* renamed from: c */
    private final void m14397c(ColorFilter colorFilter) {
    }

    /* renamed from: d */
    private final void m14398d(ColorFilter colorFilter) {
    }
}
