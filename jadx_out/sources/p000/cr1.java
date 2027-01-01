package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cr1 extends eih {

    /* renamed from: a */
    public h27 f9645a;

    /* renamed from: b */
    public int f9646b = 0;

    /* renamed from: c */
    public boolean f9647c = true;

    /* renamed from: d */
    public int f9648d = 0;

    /* renamed from: e */
    public int f9649e;

    /* renamed from: f */
    public boolean f9650f;

    /* renamed from: g */
    public int f9651g;

    /* renamed from: h */
    public final /* synthetic */ pr1 f9652h;

    public cr1(pr1 pr1Var) {
        this.f9652h = pr1Var;
    }

    @Override // p000.eih
    /* renamed from: a */
    public final void mo4081a() {
        h27 h27Var = this.f9645a;
        pr1 pr1Var = this.f9652h;
        cq1 cq1Var = pr1Var.f60198H0;
        if (h27Var != null) {
            cq1Var.m4052O();
            int indexOf = pr1Var.f60354R6.indexOf(this.f9645a) + pr1Var.f60198H0.f9593N;
            if (indexOf >= 0) {
                pr1Var.f60183G0.mo15196h1(indexOf, (int) ((this.f9649e + this.f9651g) - pr1Var.f60462Y9), this.f9650f);
            }
        } else {
            cq1Var.m4052O();
            pr1Var.f60183G0.mo15196h1(this.f9646b, this.f9648d, this.f9647c);
        }
        this.f9645a = null;
        pr1Var.f60172F3 = true;
        pr1Var.m23788Zd(false);
        AbstractC0361gm.m8909h3(new fl1(this, (byte) 10));
    }

    @Override // p000.eih
    /* renamed from: c */
    public final void mo4082c() {
        pr1 pr1Var = this.f9652h;
        pr1Var.f60737ra = pr1Var.getNotificationCenter().m32106p(pr1.f60094ee, pr1Var.f60737ra, true);
        ro1 ro1Var = pr1Var.f60567fb;
        if (ro1Var.f62678n) {
            ro1Var.m24671e();
        }
    }

    @Override // p000.eih
    /* renamed from: d */
    public final void mo4083d(View view) {
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.setDelegate(null);
            g92Var.setResourcesProvider(null);
        }
    }
}
