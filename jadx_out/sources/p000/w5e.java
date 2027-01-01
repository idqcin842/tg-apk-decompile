package p000;

import android.view.Menu;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w5e implements vx5, ux5 {

    /* renamed from: a */
    public final /* synthetic */ rq3 f80784a;

    /* renamed from: b */
    public final /* synthetic */ Menu f80785b;

    public /* synthetic */ w5e(rq3 rq3Var, Menu menu) {
        this.f80784a = rq3Var;
        this.f80785b = menu;
    }

    @Override // p000.vx5
    /* renamed from: a */
    public final void mo3036a(String str) {
        rq3 rq3Var = this.f80784a;
        rq3Var.f67049b = str;
        rq3Var.m26287b(this.f80785b);
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        u94.m28729d("mlkit: failed to detect language in selection");
        u94.m28732g(exc);
        rq3 rq3Var = this.f80784a;
        rq3Var.f67049b = null;
        rq3Var.m26287b(this.f80785b);
    }
}
