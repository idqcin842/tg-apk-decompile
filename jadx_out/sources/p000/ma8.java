package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ma8 extends eza {

    /* renamed from: t0 */
    private final Path f41746t0;

    /* renamed from: u0 */
    public boolean f41747u0;

    /* renamed from: v0 */
    public final C1545sm f41748v0;

    /* renamed from: w0 */
    public final /* synthetic */ PhotoViewer f41749w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma8(PhotoViewer photoViewer) {
        super(photoViewer.f53198o5, photoViewer.f52845F, photoViewer.f53270w2, photoViewer.f53078c0);
        this.f41749w0 = photoViewer;
        this.f41746t0 = new Path();
        this.f41748v0 = new C1545sm(this, 0L, 420L, d03.f10810h);
    }

    /* renamed from: m */
    public final void m15484m(boolean z, boolean z2) {
        this.f41747u0 = z;
        if (!z2) {
            this.f41748v0.m24801f(z, true);
        }
        invalidate();
    }

    @Override // p000.eza, p000.a21, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        this.f41746t0.rewind();
        this.f41746t0.addRoundRect(this.f16977n0, AbstractC1097nl.m16645M(this.f16981r0), AbstractC1097nl.m16645M(this.f16981r0), Path.Direction.CW);
        canvas.clipPath(this.f41746t0);
        canvas.translate(-getX(), -getY());
        PhotoViewer photoViewer = this.f41749w0;
        if (this == photoViewer.f53254u5 || this == photoViewer.f53263v5) {
            canvas.translate(-photoViewer.f53245t5.getX(), -photoViewer.f53245t5.getY());
        }
        photoViewer.m19707Q(canvas, this.f16976m0, -13948117, 855638016, false, true, false);
        float m24799d = this.f41748v0.m24799d(this.f41747u0);
        if (m24799d > 0.0f) {
            canvas.drawColor(gkb.m9639r1(m24799d, -1));
        }
        setTextColor(fk2.m7629f(m24799d, -1, -16777216));
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onDrawForeground(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f41746t0);
        super.onDrawForeground(canvas);
        canvas.restore();
    }
}
