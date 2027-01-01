package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fvf {

    /* renamed from: a */
    public Boolean f19417a;

    /* renamed from: b */
    public boolean f19418b;

    /* renamed from: c */
    public final /* synthetic */ qe0 f19419c;

    /* renamed from: d */
    public final int f19420d;

    /* renamed from: e */
    public final Bundle f19421e;

    /* renamed from: f */
    public final /* synthetic */ qe0 f19422f;

    public fvf(qe0 qe0Var, int i, Bundle bundle) {
        this.f19422f = qe0Var;
        Boolean bool = Boolean.TRUE;
        this.f19419c = qe0Var;
        this.f19417a = bool;
        this.f19418b = false;
        this.f19420d = i;
        this.f19421e = bundle;
    }

    /* renamed from: a */
    public abstract boolean mo7479a();

    /* renamed from: b */
    public abstract void mo7480b(kq2 kq2Var);

    /* renamed from: c */
    public final void m7481c() {
        m7482d();
        qe0 qe0Var = this.f19419c;
        synchronized (qe0Var.f62729q) {
            qe0Var.f62729q.remove(this);
        }
    }

    /* renamed from: d */
    public final void m7482d() {
        synchronized (this) {
            this.f19417a = null;
        }
    }
}
