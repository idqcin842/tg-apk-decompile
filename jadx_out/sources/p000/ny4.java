package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ny4 extends x8h {

    /* renamed from: a */
    public final RenderNode f48778a = rr1.m26308r();

    /* renamed from: b */
    public final Paint f48779b = new Paint(1);

    /* renamed from: c */
    public final /* synthetic */ qy4 f48780c;

    public ny4(qy4 qy4Var) {
        this.f48780c = qy4Var;
    }

    @Override // p000.x8h
    /* renamed from: a */
    public final void mo18186a(Rect rect, RectF rectF) {
        qy4 qy4Var = this.f48780c;
        if (qy4Var.f64179x || !this.f48778a.hasDisplayList()) {
            int width = rect.width();
            int height = rect.height();
            int i = qy4Var.f64180y;
            float f = (i == 1 || i == 4) ? height : width;
            ry4 ry4Var = qy4Var.f64166J;
            ry4Var.getClass();
            LinearGradient m25164l = qy4Var.m25164l(ry4Var, f, 0.0f, qy4Var.f64170N, 1);
            Paint paint = this.f48779b;
            paint.setShader(m25164l);
            this.f48778a.setPosition(0, 0, width, height);
            this.f48778a.beginRecording().drawRect(0.0f, 0.0f, width, height, paint);
            this.f48778a.endRecording();
            paint.setShader(null);
            qy4Var.f64179x = false;
        }
    }

    @Override // p000.x8h
    /* renamed from: b */
    public final void mo17201b() {
        this.f48778a.discardDisplayList();
    }

    @Override // p000.x8h
    /* renamed from: c */
    public final void mo17202c(Canvas canvas) {
        canvas.drawRenderNode(this.f48778a);
    }

    @Override // p000.x8h
    /* renamed from: d */
    public final boolean mo18187d() {
        return this.f48778a.hasDisplayList();
    }

    @Override // p000.x8h
    /* renamed from: e */
    public final void mo17203e(float f) {
        this.f48778a.setAlpha(f);
    }
}
