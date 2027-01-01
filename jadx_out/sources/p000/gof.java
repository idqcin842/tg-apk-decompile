package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class gof extends fof {

    /* renamed from: n */
    public lp5 f23301n;

    public gof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar, windowInsets);
        this.f23301n = null;
    }

    @Override // p000.lof
    /* renamed from: b */
    public oof mo9058b() {
        return oof.m18765h(null, this.f18927c.consumeStableInsets());
    }

    @Override // p000.lof
    /* renamed from: c */
    public oof mo9059c() {
        return oof.m18765h(null, this.f18927c.consumeSystemWindowInsets());
    }

    @Override // p000.lof
    /* renamed from: i */
    public final lp5 mo9060i() {
        lp5 lp5Var = this.f23301n;
        if (lp5Var != null) {
            return lp5Var;
        }
        WindowInsets windowInsets = this.f18927c;
        lp5 m15831b = lp5.m15831b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.f23301n = m15831b;
        return m15831b;
    }

    @Override // p000.lof
    /* renamed from: n */
    public boolean mo9061n() {
        return this.f18927c.isConsumed();
    }

    @Override // p000.lof
    /* renamed from: s */
    public void mo9062s(lp5 lp5Var) {
        this.f23301n = lp5Var;
    }
}
