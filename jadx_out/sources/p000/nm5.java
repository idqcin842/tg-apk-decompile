package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nm5 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f47545a;

    /* renamed from: b */
    public final ImageReceiver f47546b;

    /* renamed from: c */
    public final float f47547c;

    /* renamed from: d */
    public float f47548d;

    /* renamed from: e */
    public final View f47549e;

    /* renamed from: f */
    public boolean f47550f;

    /* renamed from: h */
    public float f47551h;

    /* renamed from: n */
    public int f47552n;

    public nm5(float f, int i, View view) {
        ViewOnAttachStateChangeListenerC0127ce viewOnAttachStateChangeListenerC0127ce = new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 11);
        this.f47550f = true;
        this.f47552n = xm7.f86684d4;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f47546b = imageReceiver;
        imageReceiver.f51780d = i;
        this.f47547c = f;
        Paint paint = new Paint(1);
        this.f47545a = paint;
        paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), 855638016);
        View view2 = this.f47549e;
        if (view2 != view) {
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
                if (this.f47549e.isAttachedToWindow() && !view.isAttachedToWindow()) {
                    imageReceiver.m18883J();
                }
            }
            View view3 = this.f47549e;
            if ((view3 == null || !view3.isAttachedToWindow()) && view != null && view.isAttachedToWindow()) {
                imageReceiver.m18881H();
            }
            this.f47549e = view;
            imageReceiver.m18926n0(view);
            if (view != null) {
                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
            }
        }
    }

    /* renamed from: a */
    public final void m17764a(float f) {
        float m8796M = AbstractC0361gm.m8796M(f);
        this.f47548d = m8796M;
        this.f47546b.m18928o0((int) m8796M);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z = this.f47550f;
        Paint paint2 = this.f47545a;
        if (z && this.f47552n != paint.getAlpha()) {
            int alpha = paint.getAlpha();
            this.f47552n = alpha;
            paint2.setAlpha(alpha);
            paint2.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), w7e.m30884q1(this.f47552n / 255.0f, 855638016));
        }
        float f2 = this.f47551h + f;
        float f3 = this.f47547c;
        float m8796M = (((i3 + i5) / 2.0f) + 0.0f) - (AbstractC0361gm.m8796M(f3) / 2.0f);
        if (this.f47550f) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(f2, m8796M, AbstractC0361gm.m8796M(f3) + f2, AbstractC0361gm.m8796M(f3) + m8796M);
            float f4 = this.f47548d;
            canvas.drawRoundRect(rectF, f4, f4, paint2);
        }
        float m8796M2 = AbstractC0361gm.m8796M(f3);
        float m8796M3 = AbstractC0361gm.m8796M(f3);
        ImageReceiver imageReceiver = this.f47546b;
        imageReceiver.m18912g0(f2, m8796M, m8796M2, m8796M3);
        imageReceiver.setAlpha(paint.getAlpha() / 255.0f);
        imageReceiver.m18911g(canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC0361gm.m8796M(this.f47547c);
    }
}
