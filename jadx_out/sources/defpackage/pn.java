package defpackage;

import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn {
    public final jm a;
    public final StaticLayout b;
    public final float c;
    public final int d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final /* synthetic */ sn i;

    public pn(sn snVar, StaticLayout staticLayout, float f, int i) {
        this.i = snVar;
        this.b = staticLayout;
        this.d = i;
        this.c = f;
        this.e = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineLeft(0);
        this.f = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineWidth(0);
        this.g = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineBaseline(0);
        this.h = staticLayout != null ? staticLayout.getHeight() - this.g : 0.0f;
        if (snVar.getCallback() instanceof View) {
            this.a = nm.update(snVar.p, (View) snVar.getCallback(), this.a, staticLayout);
        }
    }

    public final void a(Canvas canvas, float f) {
        sn snVar = this.i;
        int i = snVar.C;
        TextPaint textPaint = snVar.a;
        int max = Math.max(0, Math.min(zk7.d4, (int) (i * f)));
        if (max != 0) {
            textPaint.setAlpha(zk7.d4);
            if (snVar.V) {
                textPaint.setShadowLayer(snVar.W, 0.0f, snVar.X, snVar.Y);
            }
            int saveLayerAlpha = max < 255 ? canvas.saveLayerAlpha(null, max, 31) : -1;
            this.b.draw(canvas);
            nm.drawAnimatedEmojis(canvas, this.b, this.a, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, snVar.b0);
            if (saveLayerAlpha != -1) {
                canvas.restoreToCount(saveLayerAlpha);
            }
        }
    }
}
