package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class km9 extends Drawable {

    /* renamed from: c */
    public static Paint f37185c;

    /* renamed from: a */
    public final /* synthetic */ byte f37186a;

    /* renamed from: b */
    public Paint f37187b;

    public /* synthetic */ km9(byte b) {
        this.f37186a = b;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f37186a) {
            case 0:
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY() - AbstractC1097nl.m16645M(1.0f), (getBounds().width() - AbstractC1097nl.m16645M(8.0f)) / 2.0f, this.f37187b);
                break;
            default:
                Rect bounds = getBounds();
                canvas.drawCircle(bounds.centerX(), bounds.centerY(), Math.max(bounds.width(), bounds.height()) / 2, this.f37187b);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f37186a) {
            case 0:
                return 0;
            default:
                return -2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f37186a) {
            case 0:
                this.f37187b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f37186a;
    }

    /* renamed from: a */
    private final void m14239a(int i) {
    }

    /* renamed from: b */
    private final void m14240b(ColorFilter colorFilter) {
    }

    /* renamed from: c */
    private final void m14241c(ColorFilter colorFilter) {
    }
}
