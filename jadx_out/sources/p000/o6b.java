package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o6b extends LinearLayout {

    /* renamed from: a */
    public float f49600a;

    /* renamed from: b */
    public float f49601b;

    /* renamed from: c */
    public ValueAnimator f49602c;

    /* renamed from: d */
    public ValueAnimator f49603d;

    /* renamed from: e */
    public final Paint f49604e;

    /* renamed from: f */
    public final C1025ln f49605f;

    /* renamed from: h */
    public final /* synthetic */ q6b f49606h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6b(q6b q6bVar, Context context) {
        super(context);
        this.f49606h = q6bVar;
        this.f49604e = new Paint(1);
        this.f49605f = new C1025ln(this);
    }

    /* renamed from: a */
    public final void m18340a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f49602c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            setVisibility(z ? 8 : 0);
            float measuredHeight = z ? getMeasuredHeight() : 0.0f;
            this.f49601b = measuredHeight;
            super.setTranslationY(measuredHeight + this.f49600a);
            return;
        }
        setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f49601b, z ? getMeasuredHeight() : 0.0f);
        this.f49602c = ofFloat;
        ofFloat.addUpdateListener(new n6b(this, (byte) 0));
        this.f49602c.addListener(new bea((byte) 2, this, z));
        this.f49602c.setDuration(320L);
        this.f49602c.setInterpolator(b03.f3708h);
        this.f49602c.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m18341b(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f49601b = floatValue;
        super.setTranslationY(floatValue + this.f49600a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int i = w7e.f81399U6;
        q6b q6bVar = this.f49606h;
        v6b v6bVar = q6bVar.f62079d0;
        int i2 = v6b.f77742W1;
        int m30895u0 = w7e.m30895u0(i, v6bVar.f6358K0);
        Paint paint = this.f49604e;
        paint.setColor(m30895u0);
        paint.setAlpha((int) (this.f49605f.m15744f(false, q6bVar.f62081f.canScrollVertically(1) ? 1.0f : 0.0f) * 255.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), 1.0f, paint);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        float f2 = this.f49601b;
        this.f49600a = f;
        super.setTranslationY(f2 + f);
    }
}
