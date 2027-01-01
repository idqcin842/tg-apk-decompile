package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Spannable;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pa0 extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f58507a;

    /* renamed from: b */
    public final ImageReceiver f58508b;

    /* renamed from: c */
    public final ca0 f58509c;

    /* renamed from: d */
    public float f58510d;

    /* renamed from: e */
    public final int f58511e;

    /* renamed from: f */
    public View f58512f;

    /* renamed from: h */
    public boolean f58513h;

    /* renamed from: n */
    public final ViewOnAttachStateChangeListenerC0127ce f58514n;

    /* renamed from: r */
    public float f58515r;

    /* renamed from: s */
    public int f58516s;

    /* renamed from: w */
    public boolean f58517w;

    public pa0(float f, int i, View view) {
        this.f58513h = true;
        this.f58514n = new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 2);
        this.f58516s = xm7.f86684d4;
        this.f58517w = true;
        this.f58511e = i;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f58508b = imageReceiver;
        imageReceiver.f51746N0 = true;
        this.f58509c = new ca0((s7e) null);
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(f));
        this.f58510d = f;
        Paint paint = new Paint(1);
        this.f58507a = paint;
        paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), 855638016);
        m22566d(view);
    }

    /* renamed from: a */
    public static void m22563a(CharSequence charSequence, t4e t4eVar) {
        if (charSequence == null || !(charSequence instanceof Spannable)) {
            return;
        }
        Spannable spannable = (Spannable) charSequence;
        for (pa0 pa0Var : (pa0[]) spannable.getSpans(0, spannable.length(), pa0.class)) {
            pa0Var.m22566d(t4eVar);
        }
    }

    /* renamed from: b */
    public final void m22564b(kjb kjbVar) {
        ca0 ca0Var = this.f58509c;
        ca0Var.m3280o(kjbVar);
        this.f58508b.m18892S(kjbVar, ca0Var, null);
    }

    /* renamed from: c */
    public final void m22565c(long j) {
        int i = this.f58511e;
        if (j >= 0) {
            m22567e(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        } else {
            m22564b(ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
        }
    }

    /* renamed from: d */
    public final void m22566d(View view) {
        View view2 = this.f58512f;
        if (view2 != view) {
            ViewOnAttachStateChangeListenerC0127ce viewOnAttachStateChangeListenerC0127ce = this.f58514n;
            ImageReceiver imageReceiver = this.f58508b;
            if (view2 != null) {
                view2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
                if (this.f58512f.isAttachedToWindow() && !view.isAttachedToWindow()) {
                    imageReceiver.m18883J();
                }
            }
            View view3 = this.f58512f;
            if ((view3 == null || !view3.isAttachedToWindow()) && view != null && view.isAttachedToWindow()) {
                imageReceiver.m18881H();
            }
            this.f58512f = view;
            imageReceiver.m18926n0(view);
            if (view != null) {
                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0127ce);
            }
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (this.f58513h) {
            int i6 = this.f58516s;
            int alpha = paint.getAlpha();
            Paint paint2 = this.f58507a;
            if (i6 != alpha) {
                int alpha2 = paint.getAlpha();
                this.f58516s = alpha2;
                paint2.setAlpha(alpha2);
                paint2.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), w7e.m30884q1(this.f58516s / 255.0f, 855638016));
            }
            canvas.drawCircle((AbstractC0361gm.m8796M(this.f58510d) / 2.0f) + 0.0f + f, ((i3 + i5) / 2.0f) + this.f58515r, AbstractC0361gm.m8796M(this.f58510d) / 2.0f, paint2);
        }
        float f2 = 0.0f + f;
        float m8796M = (((i3 + i5) / 2.0f) + this.f58515r) - (AbstractC0361gm.m8796M(this.f58510d) / 2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(this.f58510d);
        float m8796M3 = AbstractC0361gm.m8796M(this.f58510d);
        ImageReceiver imageReceiver = this.f58508b;
        imageReceiver.m18912g0(f2, m8796M, m8796M2, m8796M3);
        imageReceiver.setAlpha(this.f58517w ? paint.getAlpha() / 255.0f : 1.0f);
        imageReceiver.m18911g(canvas);
    }

    /* renamed from: e */
    public final void m22567e(ioc iocVar) {
        ca0 ca0Var = this.f58509c;
        ca0Var.m3281p(iocVar);
        this.f58508b.m18892S(iocVar, ca0Var, null);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC0361gm.m8796M(this.f58510d);
    }

    public pa0(int i, View view) {
        this(18.0f, i, view);
    }
}
