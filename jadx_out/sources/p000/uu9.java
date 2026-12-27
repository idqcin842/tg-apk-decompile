package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu9 extends fh3 {

    /* renamed from: J0 */
    public final /* synthetic */ gf3 f74341J0;

    /* renamed from: K0 */
    public final /* synthetic */ Activity f74342K0;

    /* renamed from: L0 */
    public final /* synthetic */ ne3 f74343L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uu9(ne3 ne3Var, Activity activity, gf3 gf3Var, int i, int i2, p73 p73Var, boolean z, gf3 gf3Var2, Activity activity2) {
        super(activity, gf3Var, i, i2, p73Var, z);
        this.f74343L0 = ne3Var;
        this.f74341J0 = gf3Var2;
        this.f74342K0 = activity2;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        vt9 vt9Var;
        int i = this.f18573C0;
        super.mo2207f();
        ne3 ne3Var = this.f74343L0;
        if (!ne3Var.f6899L0 && (vt9Var = ne3Var.f6916b0) != null) {
            vt9Var.m1610z0(0);
            ne3Var.f6899L0 = true;
        }
        if (mo408b() != 0 || i == 0 || this.f18576E0 > 0) {
            return;
        }
        ne3Var.f6917c0.mo12285e(false, false);
    }
}
