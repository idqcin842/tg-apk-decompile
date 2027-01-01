package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wda extends e69 {

    /* renamed from: a */
    public final /* synthetic */ oda f82658a;

    /* renamed from: b */
    public final /* synthetic */ pda f82659b;

    /* renamed from: c */
    public final /* synthetic */ ufa f82660c;

    public wda(ufa ufaVar, oda odaVar, pda pdaVar) {
        this.f82660c = ufaVar;
        this.f82658a = odaVar;
        this.f82659b = pdaVar;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        this.f82660c.f75461U0 = i != 0;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        int i3;
        int i4;
        ufa ufaVar = this.f82660c;
        kfa[] kfaVarArr = ufaVar.f75507i1;
        pda pdaVar = this.f82659b;
        oda odaVar = this.f82658a;
        ufaVar.m28964A(odaVar, (o59) recyclerView, pdaVar);
        if (i2 != 0 && ((i4 = ufaVar.f75480b0[0].f69252y) == 0 || i4 == 5)) {
            kfaVarArr[0].f37357a.isEmpty();
        }
        if (i2 != 0 && ((i3 = odaVar.f69252y) == 0 || ufa.m28960n0(i3))) {
            ufa.m28963t1(odaVar, kfaVarArr, true);
        }
        odaVar.f69246h.m18271S0(true);
        if (odaVar.f69228H != null) {
            odaVar.invalidate();
        }
    }
}
