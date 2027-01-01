package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wa8 extends z1f {

    /* renamed from: w0 */
    private final Path f82316w0;

    /* renamed from: x0 */
    public final bk0 f82317x0;

    /* renamed from: y0 */
    public final /* synthetic */ PhotoViewer f82318y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f82318y0 = photoViewer;
        this.f82316w0 = new Path();
        this.f82317x0 = new bk0(photoViewer.f54988f0, this, 0, false);
    }

    @Override // p000.z1f
    /* renamed from: c */
    public final void mo30934c(Canvas canvas, RectF rectF) {
        canvas.save();
        canvas.clipRect(rectF);
        float f = -getX();
        PhotoViewer photoViewer = this.f82318y0;
        canvas.translate(f - photoViewer.f54952b8.getX(), (-getY()) - photoViewer.f54952b8.getY());
        photoViewer.m20728P(canvas, this.f82317x0, -14803426, 855638016, false, true, false);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b;
        if (gca.f21819X && ((b = this.f82318y0.f55087p4) == 1 || b == 2 || b == 3)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            this.f82318y0.f55019i0.invalidate();
        }
    }
}
