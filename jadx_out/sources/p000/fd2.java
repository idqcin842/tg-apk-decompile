package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fd2 implements mb5 {

    /* renamed from: a */
    public final /* synthetic */ sb5 f18079a;

    /* renamed from: b */
    public final /* synthetic */ nd2 f18080b;

    public fd2(nd2 nd2Var, sb5 sb5Var) {
        this.f18080b = nd2Var;
        this.f18079a = sb5Var;
    }

    @Override // p000.mb5
    /* renamed from: e */
    public final void mo1379e(ioc iocVar) {
        this.f18080b.m17546F0(iocVar.f30950id, null, null, null, "", true, 0, false);
    }

    @Override // p000.mb5
    /* renamed from: g */
    public final void mo1380g(int i, ArrayList arrayList) {
        if (this.f18079a.getParentActivity() == null) {
            return;
        }
        nd2 nd2Var = this.f18080b;
        nd2Var.getMessagesController().m25772l(nd2Var.f46772n, nd2Var, arrayList, i, new C1035lx(this, (byte) 6), new t12((byte) 1), null);
    }
}
