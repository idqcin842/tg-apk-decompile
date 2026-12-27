package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class db2 extends FrameLayout {

    /* renamed from: a */
    public yec f12196a;

    /* renamed from: b */
    public float f12197b;

    /* renamed from: c */
    public boolean f12198c;

    /* renamed from: d */
    public float f12199d;

    /* renamed from: e */
    public ValueAnimator f12200e;

    /* renamed from: a */
    public abstract void mo5477a(boolean z);

    /* renamed from: b */
    public final void m5478b(boolean z) {
        this.f12198c = z;
        ValueAnimator valueAnimator = this.f12200e;
        if (valueAnimator != null) {
            this.f12200e = null;
            valueAnimator.cancel();
        }
        if (z) {
            setVisibility(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f12199d, z ? 1.0f : 0.0f);
        this.f12200e = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 11));
        this.f12200e.setInterpolator(d03.f10810h);
        this.f12200e.setDuration(320L);
        this.f12200e.addListener(new C1752y7((byte) 19, (Object) this, z));
        this.f12200e.start();
    }

    public int getCurrentHeight() {
        return (int) (getMeasuredHeight() * this.f12197b);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f12198c;
    }

    public void setShown(float f) {
        this.f12197b = f;
        yec yecVar = this.f12196a;
        if (yecVar != null) {
            yecVar.setPivotX(yecVar.getWidth() / 2.0f);
            this.f12196a.setPivotY(0.0f);
            this.f12196a.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, f));
            this.f12196a.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, f));
        }
        setAlpha(f);
        invalidate();
    }

    public void setTabs(yec yecVar) {
        this.f12196a = yecVar;
        addView(yecVar, ame.m1236c(-1.0f, -1));
    }
}
