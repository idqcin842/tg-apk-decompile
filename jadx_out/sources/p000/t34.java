package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t34 {

    /* renamed from: a */
    public final byte f69199a;

    /* renamed from: b */
    public final s34 f69200b;

    /* renamed from: c */
    public Interpolator f69201c;

    /* renamed from: d */
    public long f69202d;

    /* renamed from: e */
    public byte f69203e;

    /* renamed from: f */
    public float f69204f;

    /* renamed from: g */
    public float f69205g;

    /* renamed from: h */
    public boolean f69206h;

    /* renamed from: i */
    public ValueAnimator f69207i;

    /* JADX WARN: Multi-variable type inference failed */
    public t34(int i, s34 s34Var, Interpolator interpolator, long j, float f) {
        this.f69199a = i;
        this.f69200b = s34Var;
        this.f69201c = interpolator;
        this.f69202d = j;
        this.f69204f = f;
    }

    /* renamed from: a */
    public final void m25424a(float f) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            im4.m11829i();
            return;
        }
        if (this.f69206h) {
            m25425b();
        }
        float f2 = this.f69204f;
        byte b = this.f69199a;
        s34 s34Var = this.f69200b;
        if (f2 == f) {
            s34Var.mo791O(f2, b);
            return;
        }
        if (!this.f69206h) {
            this.f69206h = true;
        }
        float f3 = f - f2;
        long j = this.f69202d;
        if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
            j = 0;
        }
        byte b2 = 0;
        if (j <= 0) {
            m25427d(f, 1.0f);
            if (this.f69206h) {
                this.f69206h = false;
            }
            s34Var.mo791O(f, b);
            return;
        }
        this.f69205g = f;
        DecelerateInterpolator decelerateInterpolator = AbstractC0363go.f24540a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f69207i = ofFloat;
        ofFloat.setDuration(j);
        this.f69207i.setInterpolator(this.f69201c);
        this.f69207i.addUpdateListener(new bv1(this, f2, f3, (byte) 3));
        this.f69207i.addListener(new r34(this, f2, f3, b2));
        long j2 = this.f69203e;
        if (j2 != 0) {
            this.f69207i.setStartDelay(j2);
        }
        try {
            this.f69207i.start();
        } catch (Throwable th) {
            Log.e("tgx", "Cannot start animation", th);
            m25426c(f);
        }
    }

    /* renamed from: b */
    public final boolean m25425b() {
        if (this.f69206h) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                if (this.f69206h) {
                    this.f69206h = false;
                }
                ValueAnimator valueAnimator = this.f69207i;
                if (valueAnimator == null) {
                    return true;
                }
                valueAnimator.cancel();
                this.f69207i = null;
                return true;
            }
            im4.m11829i();
        }
        return false;
    }

    /* renamed from: c */
    public final void m25426c(float f) {
        boolean m25425b = m25425b();
        if (m25427d(f, 1.0f) || m25425b) {
            this.f69200b.mo791O(f, this.f69199a);
        }
    }

    /* renamed from: d */
    public final boolean m25427d(float f, float f2) {
        if (this.f69204f == f) {
            return false;
        }
        this.f69204f = f;
        this.f69200b.mo800x(this.f69199a, f, f2, this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t34(int i, s34 s34Var, Interpolator interpolator, long j) {
        this.f69199a = i;
        this.f69200b = s34Var;
        this.f69201c = interpolator;
        this.f69202d = j;
    }
}
