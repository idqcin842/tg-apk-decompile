package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class jof extends iof {

    /* renamed from: r */
    public static final oof f34864r;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        f34864r = oof.m18765h(null, windowInsets);
    }

    public jof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar, windowInsets);
    }

    @Override // p000.fof, p000.lof
    /* renamed from: f */
    public lp5 mo7318f(int i) {
        return lp5.m15832c(this.f18927c.getInsets(mof.m17023a(i)));
    }

    @Override // p000.fof, p000.lof
    /* renamed from: g */
    public lp5 mo7319g(int i) {
        return lp5.m15832c(this.f18927c.getInsetsIgnoringVisibility(mof.m17023a(i)));
    }

    @Override // p000.fof, p000.lof
    /* renamed from: p */
    public boolean mo7323p(int i) {
        return this.f18927c.isVisible(mof.m17023a(i));
    }

    @Override // p000.fof, p000.lof
    /* renamed from: d */
    public final void mo7317d(View view) {
    }
}
