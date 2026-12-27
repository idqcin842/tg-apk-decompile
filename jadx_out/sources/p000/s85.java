package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s85 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65772a;

    /* renamed from: b */
    public final /* synthetic */ e95 f65773b;

    public /* synthetic */ s85(e95 e95Var, byte b) {
        this.f65772a = b;
        this.f65773b = e95Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f65772a;
        e95 e95Var = this.f65773b;
        switch (b) {
            case 0:
                e95Var.f14924Y = null;
                e95Var.f14927a0.m32273b();
                e95Var.f14939h.mo7702b();
                e95Var.m6315m0();
                e95Var.m6326w0();
                e95Var.m6327x0();
                break;
            case 1:
                e95Var.f14936f.f6146r.clearFocus();
                e95Var.f14936f.f6146r.requestFocus();
                AbstractC1097nl.m16619G3(e95Var.f14936f.f6146r);
                break;
            case 2:
                e95Var.m6321s0();
                break;
            case 3:
                e95Var.mo2276r0(e95Var.m6317o0());
                break;
            default:
                e95Var.mo2276r0(e95Var.m6317o0());
                break;
        }
    }
}
