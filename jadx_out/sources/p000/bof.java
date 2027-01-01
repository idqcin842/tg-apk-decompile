package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class bof extends eof {

    /* renamed from: c */
    public final WindowInsets.Builder f5891c;

    public bof(oof oofVar) {
        super(oofVar);
        WindowInsets m18771g = oofVar.m18771g();
        this.f5891c = m18771g != null ? rr1.m26299i(m18771g) : rr1.m26298h();
    }

    @Override // p000.eof
    /* renamed from: b */
    public oof mo1392b() {
        m6288a();
        oof m18765h = oof.m18765h(null, this.f5891c.build());
        m18765h.f51419a.mo7324q(this.f15993b);
        return m18765h;
    }

    @Override // p000.eof
    /* renamed from: e */
    public void mo2579e(lp5 lp5Var) {
        this.f5891c.setMandatorySystemGestureInsets(lp5Var.m15833d());
    }

    @Override // p000.eof
    /* renamed from: f */
    public void mo1393f(lp5 lp5Var) {
        this.f5891c.setStableInsets(lp5Var.m15833d());
    }

    @Override // p000.eof
    /* renamed from: g */
    public void mo2580g(lp5 lp5Var) {
        this.f5891c.setSystemGestureInsets(lp5Var.m15833d());
    }

    @Override // p000.eof
    /* renamed from: h */
    public void mo1394h(lp5 lp5Var) {
        this.f5891c.setSystemWindowInsets(lp5Var.m15833d());
    }

    @Override // p000.eof
    /* renamed from: i */
    public void mo2581i(lp5 lp5Var) {
        this.f5891c.setTappableElementInsets(lp5Var.m15833d());
    }

    public bof() {
        this.f5891c = rr1.m26298h();
    }
}
