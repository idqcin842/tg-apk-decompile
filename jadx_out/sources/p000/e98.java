package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e98 extends rcc {

    /* renamed from: h0 */
    private final Path f14964h0;

    /* renamed from: i0 */
    public final cj0 f14965i0;

    /* renamed from: j0 */
    public final /* synthetic */ PhotoViewer f14966j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e98(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f14966j0 = photoViewer;
        this.f14964h0 = new Path();
        this.f14965i0 = new cj0(photoViewer.f53078c0, this, 0, false);
    }

    @Override // p000.rcc
    /* renamed from: b */
    public final void mo6335b(Canvas canvas, RectF rectF) {
        canvas.save();
        canvas.clipRect(rectF);
        float f = -getX();
        PhotoViewer photoViewer = this.f14966j0;
        canvas.translate(f - photoViewer.f53033X7.getX(), (-getY()) - photoViewer.f53033X7.getY());
        photoViewer.m19707Q(canvas, this.f14965i0, -14803426, 855638016, false, true, false);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b;
        if (gba.f21971Y && ((b = this.f14966j0.f53178m4) == 1 || b == 2 || b == 3)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            this.f14966j0.f53110f0.invalidate();
        }
    }
}
