package p000;

import android.graphics.RectF;
import android.text.Layout;
import android.text.style.ClickableSpan;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: n1 */
/* loaded from: classes2.dex */
public final class C1077n1 extends ay0 {

    /* renamed from: d */
    public f96 f45497d;

    /* renamed from: e */
    public final /* synthetic */ Layout f45498e;

    /* renamed from: f */
    public final /* synthetic */ ClickableSpan f45499f;

    /* renamed from: g */
    public final /* synthetic */ float f45500g;

    /* renamed from: h */
    public final /* synthetic */ AbstractC1443q1 f45501h;

    public C1077n1(AbstractC1443q1 abstractC1443q1, Layout layout, ClickableSpan clickableSpan, float f) {
        this.f45501h = abstractC1443q1;
        this.f45498e = layout;
        this.f45499f = clickableSpan;
        this.f45500g = f;
    }

    @Override // p000.ay0
    /* renamed from: c */
    public final void mo1744c(boolean z) {
        AbstractC0361gm.m8914i3(new RunnableC1040m1(this, (byte) 0), z ? 0L : 350L);
    }

    @Override // p000.ay0
    /* renamed from: d */
    public final void mo1745d() {
        AbstractC1443q1 abstractC1443q1 = this.f45501h;
        z46 z46Var = abstractC1443q1.f61603I;
        f96 f96Var = abstractC1443q1.f61605K;
        if (f96Var != null) {
            z46Var.m33718m(f96Var, true);
        }
        f96 m33706j = z46.m33706j(this.f45498e, this.f45499f, this.f45500g);
        this.f45497d = m33706j;
        abstractC1443q1.f61605K = m33706j;
        int m30895u0 = w7e.m30895u0(w7e.f82072we, abstractC1443q1.f61607M);
        RectF rectF = ProfileActivity.f55423o7;
        this.f45497d.m6833h(w7e.m30884q1(0.8f, m30895u0), w7e.m30884q1(1.3f, m30895u0), w7e.m30884q1(1.0f, m30895u0), w7e.m30884q1(4.0f, m30895u0));
        this.f45497d.f17835x.setStrokeWidth(AbstractC0361gm.m8806O(1.25f));
        z46Var.m33708b(this.f45497d, null);
    }
}
