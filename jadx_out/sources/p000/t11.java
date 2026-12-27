package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t11 {

    /* renamed from: a */
    public View f68982a;

    /* renamed from: b */
    public final float f68983b;

    /* renamed from: c */
    public final float f68984c;

    /* renamed from: d */
    public final float f68985d;

    /* renamed from: e */
    public byte f68986e;

    /* renamed from: f */
    public Runnable f68987f;

    /* renamed from: g */
    public ValueAnimator f68988g;

    /* renamed from: h */
    public final float f68989h;

    /* renamed from: i */
    public boolean f68990i;

    /* renamed from: j */
    public float f68991j;

    public t11(pu7 pu7Var) {
        this.f68986e = (byte) 0;
        this.f68989h = 1.0f;
        this.f68982a = pu7Var;
        this.f68983b = 1.5f;
        this.f68984c = 1.0f;
        this.f68985d = 2.0f;
    }

    /* renamed from: a */
    public final float m25399a(float f) {
        return xf4.m30595z(1.0f, this.f68991j, f, 1.0f - f) * this.f68989h;
    }

    /* renamed from: b */
    public void mo14854b() {
        View view = this.f68982a;
        if (view != null) {
            view.invalidate();
        }
        Runnable runnable = this.f68987f;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: c */
    public final void m25400c(boolean z) {
        if (this.f68990i != z) {
            this.f68990i = z;
            ValueAnimator valueAnimator = this.f68988g;
            this.f68988g = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f68991j, z ? 1.0f : 0.0f);
            this.f68988g = ofFloat;
            ofFloat.addUpdateListener(new C0339g0(this, (byte) 23));
            this.f68988g.addListener(new C1752y7((byte) 9, (Object) this, z));
            boolean z2 = this.f68990i;
            ValueAnimator valueAnimator2 = this.f68988g;
            if (z2) {
                valueAnimator2.setInterpolator(d03.f10808f);
                this.f68988g.setDuration((long) (this.f68983b * 60.0f));
                this.f68988g.setStartDelay(0L);
            } else {
                valueAnimator2.setInterpolator(new OvershootInterpolator(this.f68985d));
                this.f68988g.setDuration((long) (this.f68984c * 350.0f));
                this.f68988g.setStartDelay(this.f68986e);
            }
            this.f68988g.start();
        }
    }

    public t11(View view, float f, float f2) {
        this.f68986e = (byte) 0;
        this.f68989h = 1.0f;
        this.f68982a = view;
        this.f68984c = f;
        this.f68983b = f;
        this.f68985d = f2;
    }

    public t11(View view) {
        this(view, 1.0f, 5.0f);
    }
}
