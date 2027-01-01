package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r03 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ z29 f64395i2;

    /* renamed from: j2 */
    public final /* synthetic */ AbstractC1224e f64396j2;

    /* renamed from: k2 */
    public final /* synthetic */ v03 f64397k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r03(v03 v03Var, AbstractC1224e abstractC1224e, Context context, int i, boolean z, s7e s7eVar, z29 z29Var, AbstractC1224e abstractC1224e2) {
        super(abstractC1224e, context, false, null, i, z, s7eVar, 16);
        this.f64397k2 = v03Var;
        this.f64395i2 = z29Var;
        this.f64396j2 = abstractC1224e2;
    }

    @Override // p000.f0a
    /* renamed from: k */
    public final void mo6619k() {
        this.f64397k2.f77050a.invalidate();
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        fx9 fx9Var = this.f64397k2.f77052c;
        z29 z29Var = this.f64395i2;
        AbstractC1224e abstractC1224e = this.f64396j2;
        if (abstractC1224e != null && !z29Var.f92069E0 && z29Var.getWindowType() != 13 && !sue.m27337h(abstractC1224e.getCurrentAccount()).m27352p()) {
            try {
                fx9Var.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            new q01(fx9Var, null).m24323r(document, AbstractC0361gm.m8854X2(x96.m31732M0(2131743243, null)), x96.m31732M0(2131746599, null), new x92(this, (byte) 25)).mo11281j();
            return;
        }
        if (l == null && document == null) {
            return;
        }
        if (document != null) {
            C1651vm.m30184g(sue.f70479w0).m26252d(document);
        }
        long longValue = l == null ? document.f52117id : l.longValue();
        m39 m39Var = new m39();
        m39Var.f42360g = longValue;
        m39Var.f42361h = longValue;
        z29Var.m33466i(view, m39Var, false);
        AbstractC0361gm.m8987x1(fx9Var);
    }

    @Override // p000.f0a
    /* renamed from: o */
    public final void mo6622o() {
        v03 v03Var = this.f64397k2;
        if (v03Var.f77072w) {
            return;
        }
        v03Var.f77072w = true;
        if (!v03Var.f77053d) {
            v03Var.f77051b.updateViewLayout(v03Var.f77052c, v03Var.m29518b(true));
        }
        AbstractC1224e abstractC1224e = this.f64396j2;
        if (abstractC1224e instanceof pr1) {
            ((pr1) abstractC1224e).m23922pa();
        }
        z29 z29Var = this.f64395i2;
        if (z29Var.getDelegate() != null) {
            z29Var.getDelegate().mo2326X();
        }
    }

    @Override // p000.f0a
    /* renamed from: p */
    public final void mo169p(pz9 pz9Var, m39 m39Var) {
        this.f64395i2.m33466i(pz9Var, m39Var, false);
        AbstractC0361gm.m8987x1(this.f64397k2.f77052c);
    }

    @Override // p000.f0a
    /* renamed from: s */
    public final boolean mo6624s() {
        z29 z29Var = this.f64395i2;
        if (z29Var.getDelegate() != null) {
            return z29Var.getDelegate().mo2326X();
        }
        return false;
    }
}
