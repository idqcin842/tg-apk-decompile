package p000;

import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ko */
/* loaded from: classes2.dex */
public final class C0989ko {

    /* renamed from: a */
    public final C0136cn f38285a;

    /* renamed from: b */
    public final StaticLayout f38286b;

    /* renamed from: c */
    public final float f38287c;

    /* renamed from: d */
    public final int f38288d;

    /* renamed from: e */
    public final float f38289e;

    /* renamed from: f */
    public final float f38290f;

    /* renamed from: g */
    public final float f38291g;

    /* renamed from: h */
    public final float f38292h;

    /* renamed from: i */
    public final /* synthetic */ C1100no f38293i;

    public C0989ko(C1100no c1100no, StaticLayout staticLayout, float f, int i) {
        this.f38293i = c1100no;
        this.f38286b = staticLayout;
        this.f38288d = i;
        this.f38287c = f;
        this.f38289e = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineLeft(0);
        this.f38290f = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineWidth(0);
        this.f38291g = (staticLayout == null || staticLayout.getLineCount() <= 0) ? 0.0f : staticLayout.getLineBaseline(0);
        this.f38292h = staticLayout != null ? staticLayout.getHeight() - this.f38291g : 0.0f;
        if (c1100no.getCallback() instanceof View) {
            this.f38285a = C0362gn.update(c1100no.f47708p, (View) c1100no.getCallback(), this.f38285a, staticLayout);
        }
    }

    /* renamed from: a */
    public final void m14712a(Canvas canvas, float f) {
        C1100no c1100no = this.f38293i;
        int i = c1100no.f47666C;
        TextPaint textPaint = c1100no.f47690a;
        int max = Math.max(0, Math.min(xm7.f86684d4, (int) (i * f)));
        if (max != 0) {
            textPaint.setAlpha(xm7.f86684d4);
            if (c1100no.f47685V) {
                textPaint.setShadowLayer(c1100no.f47686W, 0.0f, c1100no.f47687X, c1100no.f47688Y);
            }
            int saveLayerAlpha = max < 255 ? canvas.saveLayerAlpha(null, max, 31) : -1;
            this.f38286b.draw(canvas);
            C0362gn.drawAnimatedEmojis(canvas, this.f38286b, this.f38285a, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, c1100no.f47693b0);
            if (saveLayerAlpha != -1) {
                canvas.restoreToCount(saveLayerAlpha);
            }
        }
    }
}
