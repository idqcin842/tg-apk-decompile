package p000;

import android.graphics.Canvas;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o88 implements ov4, oi0 {

    /* renamed from: a */
    public final cj0 f48217a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f48218b;

    public o88(PhotoViewer photoViewer) {
        this.f48218b = photoViewer;
        this.f48217a = new cj0(photoViewer.f53078c0, photoViewer.f53110f0, 0, false);
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        this.f48218b.m19707Q(canvas, this.f48217a, -14277082, 855638016, false, true, true);
        canvas.drawColor(637534208);
        canvas.restore();
    }

    @Override // p000.oi0
    /* renamed from: b */
    public final ni0 mo5863b() {
        ni0 ni0Var = new ni0(this, this, this);
        this.f48218b.f53056a0.add(ni0Var);
        return ni0Var;
    }

    @Override // p000.oi0
    /* renamed from: c */
    public final void mo5864c(ni0 ni0Var) {
    }
}
