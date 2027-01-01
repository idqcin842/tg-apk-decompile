package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hb2 extends FrameLayout {

    /* renamed from: a */
    public g4f f26388a;

    /* renamed from: b */
    public float f26389b;

    /* renamed from: c */
    public boolean f26390c;

    /* renamed from: d */
    public float f26391d;

    /* renamed from: e */
    public ValueAnimator f26392e;

    /* renamed from: a */
    public abstract void mo10313a(boolean z);

    /* renamed from: b */
    public final void m10314b(boolean z) {
        this.f26390c = z;
        ValueAnimator valueAnimator = this.f26392e;
        if (valueAnimator != null) {
            this.f26392e = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f26391d, z ? 1.0f : 0.0f);
        this.f26392e = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 12));
        this.f26392e.setInterpolator(b03.f3708h);
        this.f26392e.setDuration(320L);
        this.f26392e.addListener(new C1673w7((byte) 18, (Object) this, z));
        this.f26392e.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.f26389b);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f26390c;
    }

    public void setShown(float f) {
        this.f26389b = f;
        g4f g4fVar = this.f26388a;
        if (g4fVar != null) {
            g4fVar.setPivotX(g4fVar.getWidth() / 2.0f);
            this.f26388a.setPivotY(0.0f);
            this.f26388a.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, f));
            this.f26388a.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, f));
        }
        setAlpha(f);
        invalidate();
    }

    public void setTabs(g4f g4fVar) {
        this.f26388a = g4fVar;
        addView(g4fVar, zch.m33987c(-1.0f, -1));
    }
}
