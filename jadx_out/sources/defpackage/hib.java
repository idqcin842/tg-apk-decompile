package defpackage;

import android.view.Menu;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hib implements iv5, hv5 {
    public final /* synthetic */ dp3 a;
    public final /* synthetic */ Menu b;

    public /* synthetic */ hib(dp3 dp3Var, Menu menu) {
        this.a = dp3Var;
        this.b = menu;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        dp3 dp3Var = this.a;
        dp3Var.b = str;
        dp3Var.b(this.b);
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        f84.d("mlkit: failed to detect language in selection");
        f84.g(exc);
        dp3 dp3Var = this.a;
        dp3Var.b = null;
        dp3Var.b(this.b);
    }
}
