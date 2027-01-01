package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ga8 implements cz4, oj0 {

    /* renamed from: a */
    public final bk0 f21646a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f21647b;

    public ga8(PhotoViewer photoViewer) {
        this.f21647b = photoViewer;
        this.f21646a = new bk0(photoViewer.f54988f0, photoViewer.f55019i0, 0, false);
    }

    @Override // p000.oj0
    /* renamed from: b */
    public final nj0 mo5173b() {
        nj0 nj0Var = new nj0(this, this, this);
        this.f21647b.f54966d0.add(nj0Var);
        return nj0Var;
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        this.f21647b.m20728P(canvas, this.f21646a, -14277082, 855638016, false, true, true);
        canvas.drawColor(637534208);
        canvas.restore();
    }

    @Override // p000.oj0
    /* renamed from: c */
    public final void mo5174c(nj0 nj0Var) {
    }
}
