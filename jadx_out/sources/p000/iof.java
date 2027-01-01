package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class iof extends hof {

    /* renamed from: o */
    public lp5 f30957o;

    /* renamed from: p */
    public lp5 f30958p;

    /* renamed from: q */
    public lp5 f30959q;

    public iof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar, windowInsets);
        this.f30957o = null;
        this.f30958p = null;
        this.f30959q = null;
    }

    @Override // p000.lof
    /* renamed from: h */
    public lp5 mo11960h() {
        lp5 lp5Var = this.f30958p;
        if (lp5Var != null) {
            return lp5Var;
        }
        lp5 m15832c = lp5.m15832c(this.f18927c.getMandatorySystemGestureInsets());
        this.f30958p = m15832c;
        return m15832c;
    }

    @Override // p000.lof
    /* renamed from: j */
    public lp5 mo11961j() {
        lp5 lp5Var = this.f30957o;
        if (lp5Var != null) {
            return lp5Var;
        }
        lp5 m15832c = lp5.m15832c(this.f18927c.getSystemGestureInsets());
        this.f30957o = m15832c;
        return m15832c;
    }

    @Override // p000.lof
    /* renamed from: l */
    public lp5 mo11962l() {
        lp5 lp5Var = this.f30959q;
        if (lp5Var != null) {
            return lp5Var;
        }
        lp5 m15832c = lp5.m15832c(this.f18927c.getTappableElementInsets());
        this.f30959q = m15832c;
        return m15832c;
    }

    @Override // p000.fof, p000.lof
    /* renamed from: m */
    public oof mo7321m(int i, int i2, int i3, int i4) {
        return oof.m18765h(null, this.f18927c.inset(i, i2, i3, i4));
    }

    @Override // p000.gof, p000.lof
    /* renamed from: s */
    public void mo9062s(lp5 lp5Var) {
    }
}
