package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ec8 extends oza {

    /* renamed from: w0 */
    private final Path f15104w0;

    /* renamed from: x0 */
    public boolean f15105x0;

    /* renamed from: y0 */
    public final C1025ln f15106y0;

    /* renamed from: z0 */
    public final /* synthetic */ PhotoViewer f15107z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec8(PhotoViewer photoViewer) {
        super(photoViewer.f55107r5, photoViewer.f54752I, photoViewer.f55180z2, photoViewer.f54988f0);
        this.f15107z0 = photoViewer;
        this.f15104w0 = new Path();
        this.f15106y0 = new C1025ln(this, 0L, 420L, b03.f3708h);
    }

    /* renamed from: m */
    public final void m5959m(boolean z, boolean z2) {
        this.f15105x0 = z;
        if (!z2) {
            this.f15106y0.m15745g(z, true);
        }
        invalidate();
    }

    @Override // p000.oza, p000.s21, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.f15104w0.rewind();
        this.f15104w0.addRoundRect(this.f57597q0, AbstractC0361gm.m8796M(this.f57601u0), AbstractC0361gm.m8796M(this.f57601u0), Path.Direction.CW);
        canvas.clipPath(this.f15104w0);
        canvas.translate(-getX(), -getY());
        PhotoViewer photoViewer = this.f15107z0;
        if (this == photoViewer.f55164x5 || this == photoViewer.f55174y5) {
            canvas.translate(-photoViewer.f55154w5.getX(), -photoViewer.f55154w5.getY());
        }
        photoViewer.m20728P(canvas, this.f57596p0, -13948117, 855638016, false, true, false);
        float m15743e = this.f15106y0.m15743e(this.f15105x0);
        if (m15743e > 0.0f) {
            canvas.drawColor(w7e.m30884q1(m15743e, -1));
        }
        setTextColor(jk2.m13434f(m15743e, -1, -16777216));
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onDrawForeground(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f15104w0);
        super.onDrawForeground(canvas);
        canvas.restore();
    }
}
