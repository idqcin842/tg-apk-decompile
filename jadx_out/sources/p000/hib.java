package p000;

import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hib implements iv5, hv5 {

    /* renamed from: a */
    public final /* synthetic */ dp3 f27187a;

    /* renamed from: b */
    public final /* synthetic */ Menu f27188b;

    public /* synthetic */ hib(dp3 dp3Var, Menu menu) {
        this.f27187a = dp3Var;
        this.f27188b = menu;
    }

    @Override // p000.iv5
    /* renamed from: a */
    public final void mo1166a(String str) {
        dp3 dp3Var = this.f27187a;
        dp3Var.f13323b = str;
        dp3Var.m5854b(this.f27188b);
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        f84.m7249d("mlkit: failed to detect language in selection");
        f84.m7252g(exc);
        dp3 dp3Var = this.f27187a;
        dp3Var.f13323b = null;
        dp3Var.m5854b(this.f27188b);
    }
}
