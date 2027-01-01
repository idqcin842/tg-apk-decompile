package p000;

import androidx.recyclerview.widget.RecyclerView;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hx3 extends az3 {

    /* renamed from: d */
    public final /* synthetic */ bz3 f28462d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx3(bz3 bz3Var) {
        super(bz3Var, 1);
        this.f28462d = bz3Var;
    }

    @Override // p000.az3, p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.f28462d.f6997j0 = false;
        }
        super.mo908a(recyclerView, i);
    }

    @Override // p000.az3, p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        bz3 bz3Var = this.f28462d;
        tw3 tw3Var = bz3Var.f6946U;
        bz3Var.m2992U(tw3Var.m15167H0());
        super.mo909b(recyclerView, i, i2);
        cy3 cy3Var = bz3Var.f6954W;
        if (cy3Var == null || bz3Var.f6942T.getAdapter() != cy3Var) {
            return;
        }
        cy3 cy3Var2 = cy3Var.f10180y.f6820a;
        if (cy3Var2.f10169J.f6972c0.f57319J || cy3Var2.f10168I) {
            return;
        }
        if (tw3Var.m15172M0() + 20 > cy3Var.mo91b()) {
            by3 by3Var = cy3Var.f10180y;
            Objects.requireNonNull(by3Var);
            AbstractC0361gm.m8909h3(new ks3((Object) by3Var, (byte) 9));
        }
    }
}
