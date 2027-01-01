package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uy9 extends v55 {

    /* renamed from: Q */
    public final /* synthetic */ byte f76863Q;

    /* renamed from: R */
    public final /* synthetic */ f0a f76864R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uy9(f0a f0aVar, byte b) {
        super(40);
        this.f76863Q = b;
        this.f76864R = f0aVar;
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f76863Q) {
            case 0:
                try {
                    et3 et3Var = new et3((byte) 3, recyclerView.getContext(), this);
                    et3Var.f36249a = i;
                    m33799v0(et3Var);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            default:
                try {
                    et3 et3Var2 = new et3((byte) 5, recyclerView.getContext(), this);
                    et3Var2.f36249a = i;
                    m33799v0(et3Var2);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
