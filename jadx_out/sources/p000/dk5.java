package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk5 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f12980a;

    /* renamed from: b */
    public final ImageReceiver f12981b;

    /* renamed from: c */
    public final float f12982c;

    /* renamed from: d */
    public float f12983d;

    /* renamed from: e */
    public final View f12984e;

    /* renamed from: f */
    public boolean f12985f;

    /* renamed from: h */
    public float f12986h;

    /* renamed from: n */
    public int f12987n;

    public dk5(float f, int i, View view) {
        ViewOnAttachStateChangeListenerC0315fd viewOnAttachStateChangeListenerC0315fd = new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 11);
        this.f12985f = true;
        this.f12987n = zk7.f90703d4;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f12981b = imageReceiver;
        imageReceiver.f49916d = i;
        this.f12982c = f;
        Paint paint = new Paint(1);
        this.f12980a = paint;
        paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), 855638016);
        View view2 = this.f12984e;
        if (view2 != view) {
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
                if (this.f12984e.isAttachedToWindow() && !view.isAttachedToWindow()) {
                    imageReceiver.m17949K();
                }
            }
            View view3 = this.f12984e;
            if ((view3 == null || !view3.isAttachedToWindow()) && view != null && view.isAttachedToWindow()) {
                imageReceiver.m17947I();
            }
            this.f12984e = view;
            imageReceiver.m17995p0(view);
            if (view != null) {
                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0315fd);
            }
        }
    }

    /* renamed from: a */
    public final void m5753a(float f) {
        float m16645M = AbstractC1097nl.m16645M(f);
        this.f12983d = m16645M;
        this.f12981b.m17997q0((int) m16645M);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z = this.f12985f;
        Paint paint2 = this.f12980a;
        if (z && this.f12987n != paint.getAlpha()) {
            int alpha = paint.getAlpha();
            this.f12987n = alpha;
            paint2.setAlpha(alpha);
            paint2.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), gkb.m9639r1(this.f12987n / 255.0f, 855638016));
        }
        float f2 = this.f12986h + f;
        float f3 = this.f12982c;
        float m16645M = (((i3 + i5) / 2.0f) + 0.0f) - (AbstractC1097nl.m16645M(f3) / 2.0f);
        if (this.f12985f) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(f2, m16645M, AbstractC1097nl.m16645M(f3) + f2, AbstractC1097nl.m16645M(f3) + m16645M);
            float f4 = this.f12983d;
            canvas.drawRoundRect(rectF, f4, f4, paint2);
        }
        float m16645M2 = AbstractC1097nl.m16645M(f3);
        float m16645M3 = AbstractC1097nl.m16645M(f3);
        ImageReceiver imageReceiver = this.f12981b;
        imageReceiver.m17981i0(f2, m16645M, m16645M2, m16645M3);
        imageReceiver.setAlpha(paint.getAlpha() / 255.0f);
        imageReceiver.m17979h(canvas, null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC1097nl.m16645M(this.f12982c);
    }
}
