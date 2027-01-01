package p000;

import android.animation.ValueAnimator;
import java.net.URL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class db1 {

    /* renamed from: a */
    public int f11598a;

    /* renamed from: b */
    public long f11599b;

    /* renamed from: c */
    public Object f11600c;

    public db1(int i, URL url, long j) {
        this.f11598a = i;
        this.f11600c = url;
        this.f11599b = j;
    }

    /* renamed from: a */
    public final void m4701a(si0 si0Var, t99 t99Var) {
        int i;
        int m27870b = tih.m27870b(si0Var);
        long j = si0Var != null ? si0Var.f69503a : Long.MIN_VALUE;
        boolean z = j == this.f11599b && this.f11598a >= 0;
        this.f11599b = j;
        ValueAnimator valueAnimator = (ValueAnimator) this.f11600c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f11600c = null;
        }
        if (!z || (i = this.f11598a) == m27870b) {
            this.f11598a = m27870b;
            t99Var.m27636b(m27870b);
            return;
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(i, m27870b);
        ofInt.addUpdateListener(new C0986kl(this, t99Var, (byte) 28));
        ofInt.setInterpolator(b03.f3706f);
        ofInt.setDuration(200L);
        this.f11600c = ofInt;
        ofInt.start();
    }

    /* renamed from: b */
    public final synchronized long m4702b(int i) {
        if (i != 429 && (i < 500 || i >= 600)) {
            return 86400000L;
        }
        return (long) Math.min(Math.pow(2.0d, this.f11598a) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
    }

    /* renamed from: c */
    public final synchronized boolean m4703c() {
        boolean z;
        if (this.f11598a != 0) {
            ((xwe) this.f11600c).f87751a.getClass();
            z = System.currentTimeMillis() > this.f11599b;
        }
        return z;
    }

    /* renamed from: d */
    public final synchronized void m4704d() {
        this.f11598a = 0;
    }

    /* renamed from: e */
    public final synchronized void m4705e(int i) {
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            m4704d();
            return;
        }
        this.f11598a++;
        long m4702b = m4702b(i);
        ((xwe) this.f11600c).f87751a.getClass();
        this.f11599b = System.currentTimeMillis() + m4702b;
    }
}
