package defpackage;

import android.graphics.Canvas;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o88 implements ov4, oi0 {
    public final cj0 a;
    public final /* synthetic */ PhotoViewer b;

    public o88(PhotoViewer photoViewer) {
        this.b = photoViewer;
        this.a = new cj0(photoViewer.c0, photoViewer.f0, 0, false);
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        this.b.Q(canvas, this.a, -14277082, 855638016, false, true, true);
        canvas.drawColor(637534208);
        canvas.restore();
    }

    @Override // defpackage.oi0
    public final ni0 b() {
        ni0 ni0Var = new ni0(this, this, this);
        this.b.a0.add(ni0Var);
        return ni0Var;
    }

    @Override // defpackage.oi0
    public final void c(ni0 ni0Var) {
    }
}
