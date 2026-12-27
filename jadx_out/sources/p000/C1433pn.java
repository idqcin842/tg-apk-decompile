package p000;

import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pn */
/* loaded from: classes2.dex */
public final class C1433pn {

    /* renamed from: a */
    public final C0950jm f57485a;

    /* renamed from: b */
    public final StaticLayout f57486b;

    /* renamed from: c */
    public final float f57487c;

    /* renamed from: d */
    public final int f57488d;

    /* renamed from: e */
    public final float f57489e;

    /* renamed from: f */
    public final float f57490f;

    /* renamed from: g */
    public final float f57491g;

    /* renamed from: h */
    public final float f57492h;

    /* renamed from: i */
    public final /* synthetic */ C1546sn f57493i;

    public C1433pn(C1546sn c1546sn, StaticLayout staticLayout, float f, int i) {
        this.f57493i = c1546sn;
        this.f57486b = staticLayout;
        this.f57488d = i;
        this.f57487c = f;
        this.f57489e = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineLeft(0);
        this.f57490f = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineWidth(0);
        this.f57491g = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineBaseline(0);
        this.f57492h = staticLayout != null ? staticLayout.getHeight() - this.f57491g : 0.0f;
        if (c1546sn.getCallback() instanceof View) {
            this.f57485a = C1098nm.update(c1546sn.f67144p, (View) c1546sn.getCallback(), this.f57485a, staticLayout);
        }
    }

    /* renamed from: a */
    public final void m21910a(Canvas canvas, float f) {
        C1546sn c1546sn = this.f57493i;
        int i = c1546sn.f67102C;
        TextPaint textPaint = c1546sn.f67126a;
        int max = Math.max(0, Math.min(zk7.f90703d4, (int) (i * f)));
        if (max != 0) {
            textPaint.setAlpha(zk7.f90703d4);
            if (c1546sn.f67121V) {
                textPaint.setShadowLayer(c1546sn.f67122W, 0.0f, c1546sn.f67123X, c1546sn.f67124Y);
            }
            int saveLayerAlpha = max < 255 ? canvas.saveLayerAlpha(null, max, 31) : -1;
            this.f57486b.draw(canvas);
            C1098nm.drawAnimatedEmojis(canvas, this.f57486b, this.f57485a, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, c1546sn.f67129b0);
            if (saveLayerAlpha != -1) {
                canvas.restoreToCount(saveLayerAlpha);
            }
        }
    }
}
