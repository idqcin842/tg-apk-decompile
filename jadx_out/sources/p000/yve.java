package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class yve extends FrameLayout {

    /* renamed from: a */
    public ValueAnimator f91237a;

    /* renamed from: b */
    public float f91238b;

    /* renamed from: c */
    public boolean f91239c;

    /* renamed from: d */
    public Boolean f91240d;

    /* renamed from: e */
    public final /* synthetic */ awe f91241e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yve(awe aweVar, Context context) {
        super(context);
        this.f91241e = aweVar;
        this.f91239c = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0, getPaddingTop(), getMeasuredWidth(), getMeasuredHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        canvas.save();
        awe aweVar = this.f91241e;
        Drawable drawable = aweVar.f3437p1;
        RectF rectF = aweVar.f3443v1;
        int m8796M = AbstractC0361gm.m8796M(6.0f) + (aweVar.f3444w1 - aweVar.f6428u0);
        int m8796M2 = (aweVar.f3444w1 - aweVar.f6428u0) - AbstractC0361gm.m8796M(13.0f);
        int m8796M3 = AbstractC0361gm.m8796M(50.0f) + getMeasuredHeight();
        int i = aweVar.f6428u0;
        int i2 = AbstractC0361gm.f23072m;
        int i3 = m8796M2 + i2;
        int i4 = m8796M + i2;
        int i5 = (m8796M3 + i) - i2;
        float translationY = getTranslationY() + i + i3;
        int i6 = AbstractC0361gm.f23072m;
        if (translationY < (i6 << 1)) {
            int min = (int) Math.min(i6, ((r8 - i3) - aweVar.f6428u0) - getTranslationY());
            i3 -= min;
            i5 += min;
            f = 1.0f - Math.min(1.0f, (min << 1) / AbstractC0361gm.f23072m);
        } else {
            f = 1.0f;
        }
        float translationY2 = getTranslationY() + aweVar.f6428u0 + i3;
        float f2 = AbstractC0361gm.f23072m;
        int min2 = translationY2 < f2 ? (int) Math.min(f2, ((r7 - i3) - aweVar.f6428u0) - getTranslationY()) : 0;
        drawable.setBounds(0, i3, getMeasuredWidth(), i5);
        drawable.draw(canvas);
        if (!aweVar.f3431L1) {
            if (f != 1.0f) {
                w7e.f81914q0.setColor(aweVar.f3446y1);
                rectF.set(aweVar.f6429v0, aweVar.f6428u0 + i3, getMeasuredWidth() - aweVar.f6429v0, AbstractC0361gm.m8796M(24.0f) + aweVar.f6428u0 + i3);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
            }
            int m8796M4 = AbstractC0361gm.m8796M(36.0f);
            rectF.set((getMeasuredWidth() - m8796M4) / 2, i4, (getMeasuredWidth() + m8796M4) / 2, AbstractC0361gm.m8796M(4.0f) + i4);
            w7e.f81914q0.setColor(w7e.m30898v0(null, aweVar.f3421B1, false));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
        }
        if (min2 > 0) {
            w7e.f81914q0.setColor(aweVar.f3446y1);
        }
        boolean z = min2 > AbstractC0361gm.f23072m / 2;
        Boolean bool = this.f91240d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, aweVar.f6358K0)) > 0.721f;
            boolean z3 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, aweVar.f6358K0), 855638016)) > 0.721f;
            this.f91240d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC0361gm.m8964s3(aweVar.getWindow(), z2);
        }
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            awe aweVar = this.f91241e;
            if (y < aweVar.f3444w1) {
                aweVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f91241e.mo1718H0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int size = View.MeasureSpec.getSize(i2);
        this.f91239c = true;
        awe aweVar = this.f91241e;
        v38 v38Var = aweVar.f3434m1;
        int i3 = aweVar.f6429v0;
        setPadding(i3, AbstractC0361gm.f23072m, i3, 0);
        this.f91239c = false;
        int paddingTop = size - getPaddingTop();
        if (aweVar.f6398d) {
            m8796M = AbstractC0361gm.m8796M(8.0f);
            aweVar.mo2765o0(false);
            int i4 = aweVar.f3444w1;
            if (i4 != 0) {
                float f = i4;
                this.f91238b = f;
                setTranslationY(f);
                ValueAnimator valueAnimator = this.f91237a;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f91237a.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f91238b, 0.0f);
                this.f91237a = ofFloat;
                ofFloat.addUpdateListener(new h5b(this, (byte) 21));
                this.f91237a.setDuration(250L);
                this.f91237a.setInterpolator(AbstractC0276eb.f14812w);
                this.f91237a.addListener(new fma(this, (byte) 26));
                this.f91237a.start();
            } else if (this.f91237a != null) {
                setTranslationY(this.f91238b);
            }
        } else {
            m8796M = (paddingTop - ((paddingTop / 5) * 3)) + AbstractC0361gm.m8796M(8.0f);
            aweVar.f6426s0 = true;
        }
        if (v38Var.getPaddingTop() != m8796M) {
            this.f91239c = true;
            v38Var.setPadding(0, m8796M, 0, 0);
            this.f91239c = false;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f91241e.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f91239c) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        invalidate();
    }
}
