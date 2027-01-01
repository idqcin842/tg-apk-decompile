package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v53 implements m66, e59, z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f77625a;

    /* renamed from: b */
    public final /* synthetic */ Object f77626b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ v53(C1612uk c1612uk, int i, qf8 qf8Var, qf8 qf8Var2) {
        this.f77626b = c1612uk;
        this.f77625a = i;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        y29 y29Var;
        z29 z29Var = (z29) this.f77626b;
        if (this.f77625a == 5 || (y29Var = z29Var.f92134k0) == null || !(view instanceof x29)) {
            return false;
        }
        y29Var.mo2312N(z29Var, ((x29) view).f84541e, true, false);
        return true;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        C1612uk c1612uk = (C1612uk) this.f77626b;
        InterfaceC1649vk interfaceC1649vk = (InterfaceC1649vk) obj;
        interfaceC1649vk.getClass();
        interfaceC1649vk.mo25041y(c1612uk, this.f77625a);
    }

    @Override // p000.z49
    public final int run() {
        tla tlaVar = (tla) this.f77626b;
        return tlaVar.f19252a.m12068J1(this.f77625a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ v53(Object obj, int i) {
        this.f77626b = obj;
        this.f77625a = i;
    }
}
