package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j38 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ boolean f33047a;

    /* renamed from: b */
    public final /* synthetic */ p38 f33048b;

    /* JADX WARN: Multi-variable type inference failed */
    public j38(p38 p38Var, int i) {
        this.f33048b = p38Var;
        this.f33047a = i;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        p38 p38Var = this.f33048b;
        p38Var.m22324h();
        if (p38Var.f57831O != null) {
            if (p38Var.f57830N == null || !p38Var.m22318b()) {
                return;
            }
            p38Var.f57830N.m3324q(false);
            return;
        }
        x38 x38Var = p38Var.f57869t0;
        yta ytaVar = this.f33047a ? x38Var.f84665c : x38Var.f84663b;
        if (ytaVar == null || !p38Var.m22318b()) {
            return;
        }
        ytaVar.mo3308a();
    }
}
