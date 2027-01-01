package p000;

import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kof extends jof {

    /* renamed from: s */
    public static final oof f38342s;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        f38342s = oof.m18765h(null, windowInsets);
    }

    public kof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar, windowInsets);
    }

    @Override // p000.jof, p000.fof, p000.lof
    /* renamed from: f */
    public lp5 mo7318f(int i) {
        return lp5.m15832c(this.f18927c.getInsets(nof.m17856a(i)));
    }

    @Override // p000.jof, p000.fof, p000.lof
    /* renamed from: g */
    public lp5 mo7319g(int i) {
        return lp5.m15832c(this.f18927c.getInsetsIgnoringVisibility(nof.m17856a(i)));
    }

    @Override // p000.jof, p000.fof, p000.lof
    /* renamed from: p */
    public boolean mo7323p(int i) {
        return this.f18927c.isVisible(nof.m17856a(i));
    }
}
