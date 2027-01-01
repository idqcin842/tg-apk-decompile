package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p97 extends r41 {

    /* renamed from: e */
    public final /* synthetic */ ra7 f58468e;

    public p97(ra7 ra7Var) {
        this.f58468e = ra7Var;
    }

    @Override // p000.r41
    /* renamed from: e */
    public final void mo14994e(int i, Object obj, mwe mweVar) {
        this.f58468e.getMessagesStorage().f26607a.m31119b(new n97(i, (C0264e) mweVar, (byte) 0));
    }

    @Override // p000.r41
    /* renamed from: f */
    public final void mo14995f(int i, Object obj, long j, q41 q41Var) {
        ojd ojdVar = new ojd();
        ojdVar.hash = (int) j;
        this.f58468e.getConnectionsManager().sendRequest(ojdVar, new o97(q41Var, (byte) 0));
    }

    @Override // p000.r41
    /* renamed from: g */
    public final void mo14996g(int i, Object obj, Object obj2) {
        hd7.m10382b0(i).f26607a.m31119b(new gw2(i, (dxc) obj2, (byte) 26));
    }

    @Override // p000.r41
    /* renamed from: j */
    public final boolean mo22560j(Object obj) {
        return false;
    }
}
