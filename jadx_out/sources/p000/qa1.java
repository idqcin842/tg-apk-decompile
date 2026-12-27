package p000;

import android.animation.ValueAnimator;
import java.net.URL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qa1 {

    /* renamed from: a */
    public int f59277a;

    /* renamed from: b */
    public long f59278b;

    /* renamed from: c */
    public Object f59279c;

    public qa1(int i, URL url, long j) {
        this.f59277a = i;
        this.f59279c = url;
        this.f59278b = j;
    }

    /* renamed from: a */
    public final void m22564a(sh0 sh0Var, l58 l58Var) {
        int i;
        int m6931b = ese.m6931b(sh0Var);
        long j = sh0Var != null ? sh0Var.f66686a : Long.MIN_VALUE;
        boolean z = j == this.f59278b && this.f59277a >= 0;
        this.f59278b = j;
        ValueAnimator valueAnimator = (ValueAnimator) this.f59279c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f59279c = null;
        }
        if (!z || (i = this.f59277a) == m6931b) {
            this.f59277a = m6931b;
            l58Var.m14631b(m6931b);
            return;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(i, m6931b);
        ofInt.addUpdateListener(new C1543sk(this, l58Var, (byte) 28));
        ofInt.setInterpolator(d03.f10808f);
        ofInt.setDuration(200L);
        this.f59279c = ofInt;
        ofInt.start();
    }

    /* renamed from: b */
    public final synchronized long m22565b(int i) {
        if (i != 429 && (i < 500 || i >= 600)) {
            return 86400000L;
        }
        return (long) Math.min(Math.pow(2.0d, this.f59277a) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
    }

    /* renamed from: c */
    public final synchronized boolean m22566c() {
        boolean z;
        if (this.f59277a != 0) {
            ((z8c) this.f59279c).f89580a.getClass();
            z = System.currentTimeMillis() > this.f59278b;
        }
        return z;
    }

    /* renamed from: d */
    public final synchronized void m22567d() {
        this.f59277a = 0;
    }

    /* renamed from: e */
    public final synchronized void m22568e(int i) {
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            m22567d();
            return;
        }
        this.f59277a++;
        long m22565b = m22565b(i);
        ((z8c) this.f59279c).f89580a.getClass();
        this.f59278b = System.currentTimeMillis() + m22565b;
    }
}
