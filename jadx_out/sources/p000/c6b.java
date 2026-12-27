package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c6b extends LinearLayout {

    /* renamed from: a */
    public float f7727a;

    /* renamed from: b */
    public float f7728b;

    /* renamed from: c */
    public ValueAnimator f7729c;

    /* renamed from: d */
    public ValueAnimator f7730d;

    /* renamed from: e */
    public final Paint f7731e;

    /* renamed from: f */
    public final C1545sm f7732f;

    /* renamed from: h */
    public final /* synthetic */ e6b f7733h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c6b(e6b e6bVar, Context context) {
        super(context);
        this.f7733h = e6bVar;
        this.f7731e = new Paint(1);
        this.f7732f = new C1545sm(this);
    }

    /* renamed from: a */
    public final void m3680a(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f7729c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            setVisibility(z ? 8 : 0);
            float measuredHeight = z ? getMeasuredHeight() : 0.0f;
            this.f7728b = measuredHeight;
            super.setTranslationY(measuredHeight + this.f7727a);
            return;
        }
        setVisibility(0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f7728b, z ? getMeasuredHeight() : 0.0f);
        this.f7729c = ofFloat;
        ofFloat.addUpdateListener(new b6b(this, (byte) 0));
        this.f7729c.addListener(new xy9((byte) 4, this, z));
        this.f7729c.setDuration(320L);
        this.f7729c.setInterpolator(d03.f10810h);
        this.f7729c.start();
    }

    /* renamed from: b */
    public final /* synthetic */ void m3681b(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f7728b = floatValue;
        super.setTranslationY(floatValue + this.f7727a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int i = gkb.f23670a7;
        e6b e6bVar = this.f7733h;
        j6b j6bVar = e6bVar.f14611a0;
        int i2 = j6b.f33289T1;
        int m9653w0 = gkb.m9653w0(i, j6bVar.f40306H0);
        Paint paint = this.f7731e;
        paint.setColor(m9653w0);
        paint.setAlpha((int) (this.f7732f.m24800e(false, e6bVar.f14616f.canScrollVertically(1) ? 1.0f : 0.0f) * 255.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), 1.0f, paint);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        float f2 = this.f7728b;
        this.f7727a = f;
        super.setTranslationY(f2 + f);
    }
}
