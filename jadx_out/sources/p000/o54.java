package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o54 {

    /* renamed from: a */
    public final byte f49367a;

    /* renamed from: b */
    public final n54 f49368b;

    /* renamed from: c */
    public Interpolator f49369c;

    /* renamed from: d */
    public long f49370d;

    /* renamed from: e */
    public byte f49371e;

    /* renamed from: f */
    public float f49372f;

    /* renamed from: g */
    public float f49373g;

    /* renamed from: h */
    public boolean f49374h;

    /* renamed from: i */
    public ValueAnimator f49375i;

    /* JADX WARN: Multi-variable type inference failed */
    public o54(int i, n54 n54Var, Interpolator interpolator, long j, float f) {
        this.f49367a = i;
        this.f49368b = n54Var;
        this.f49369c = interpolator;
        this.f49370d = j;
        this.f49372f = f;
    }

    /* renamed from: a */
    public final void m18251a(float f) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            kp5.m14726g();
            return;
        }
        if (this.f49374h) {
            m18252b();
        }
        float f2 = this.f49372f;
        byte b = this.f49367a;
        n54 n54Var = this.f49368b;
        if (f2 == f) {
            n54Var.mo12l0(f2, b);
            return;
        }
        if (!this.f49374h) {
            this.f49374h = true;
        }
        float f3 = f - f2;
        long j = this.f49370d;
        if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
            j = 0;
        }
        byte b2 = 0;
        if (j <= 0) {
            m18254d(f, 1.0f);
            if (this.f49374h) {
                this.f49374h = false;
            }
            n54Var.mo12l0(f, b);
            return;
        }
        this.f49373g = f;
        DecelerateInterpolator decelerateInterpolator = AbstractC0065ap.f2893a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f49375i = ofFloat;
        ofFloat.setDuration(j);
        this.f49375i.setInterpolator(this.f49369c);
        this.f49375i.addUpdateListener(new zu1(this, f2, f3, (byte) 3));
        this.f49375i.addListener(new m54(this, f2, f3, b2));
        long j2 = this.f49371e;
        if (j2 != 0) {
            this.f49375i.setStartDelay(j2);
        }
        try {
            this.f49375i.start();
        } catch (Throwable th) {
            Log.e("tgx", "Cannot start animation", th);
            m18253c(f);
        }
    }

    /* renamed from: b */
    public final boolean m18252b() {
        if (this.f49374h) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                if (this.f49374h) {
                    this.f49374h = false;
                }
                ValueAnimator valueAnimator = this.f49375i;
                if (valueAnimator == null) {
                    return true;
                }
                valueAnimator.cancel();
                this.f49375i = null;
                return true;
            }
            kp5.m14726g();
        }
        return false;
    }

    /* renamed from: c */
    public final void m18253c(float f) {
        boolean m18252b = m18252b();
        if (m18254d(f, 1.0f) || m18252b) {
            this.f49368b.mo12l0(f, this.f49367a);
        }
    }

    /* renamed from: d */
    public final boolean m18254d(float f, float f2) {
        if (this.f49372f == f) {
            return false;
        }
        this.f49372f = f;
        this.f49368b.mo1A(this.f49367a, f, f2, this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public o54(int i, n54 n54Var, Interpolator interpolator, long j) {
        this.f49367a = i;
        this.f49368b = n54Var;
        this.f49369c = interpolator;
        this.f49370d = j;
    }
}
