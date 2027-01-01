package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class i21 {

    /* renamed from: a */
    public View f28934a;

    /* renamed from: b */
    public final float f28935b;

    /* renamed from: c */
    public final float f28936c;

    /* renamed from: d */
    public final float f28937d;

    /* renamed from: e */
    public byte f28938e;

    /* renamed from: f */
    public Runnable f28939f;

    /* renamed from: g */
    public ValueAnimator f28940g;

    /* renamed from: h */
    public final float f28941h;

    /* renamed from: i */
    public boolean f28942i;

    /* renamed from: j */
    public float f28943j;

    public i21(xw7 xw7Var) {
        this.f28938e = (byte) 0;
        this.f28941h = 1.0f;
        this.f28934a = xw7Var;
        this.f28935b = 1.5f;
        this.f28936c = 1.0f;
        this.f28937d = 2.0f;
    }

    /* renamed from: a */
    public final float m11357a(float f) {
        return hb4.m10316A(1.0f, this.f28943j, f, 1.0f - f) * this.f28941h;
    }

    /* renamed from: b */
    public void mo11358b() {
        View view = this.f28934a;
        if (view != null) {
            view.invalidate();
        }
        Runnable runnable = this.f28939f;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: c */
    public final void m11359c(boolean z) {
        if (this.f28942i != z) {
            this.f28942i = z;
            ValueAnimator valueAnimator = this.f28940g;
            this.f28940g = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f28943j, z ? 1.0f : 0.0f);
            this.f28940g = ofFloat;
            ofFloat.addUpdateListener(new C0302f0(this, (byte) 24));
            this.f28940g.addListener(new C1673w7((byte) 8, (Object) this, z));
            boolean z2 = this.f28942i;
            ValueAnimator valueAnimator2 = this.f28940g;
            if (z2) {
                valueAnimator2.setInterpolator(b03.f3706f);
                this.f28940g.setDuration((long) (this.f28935b * 60.0f));
                this.f28940g.setStartDelay(0L);
            } else {
                valueAnimator2.setInterpolator(new OvershootInterpolator(this.f28937d));
                this.f28940g.setDuration((long) (this.f28936c * 350.0f));
                this.f28940g.setStartDelay(this.f28938e);
            }
            this.f28940g.start();
        }
    }

    public i21(View view, float f, float f2) {
        this.f28938e = (byte) 0;
        this.f28941h = 1.0f;
        this.f28934a = view;
        this.f28936c = f;
        this.f28935b = f;
        this.f28937d = f2;
    }

    public i21(View view) {
        this(view, 1.0f, 5.0f);
    }
}
