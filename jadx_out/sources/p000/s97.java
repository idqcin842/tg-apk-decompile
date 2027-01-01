package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s97 extends r41 {

    /* renamed from: e */
    public final /* synthetic */ ra7 f68840e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s97(ra7 ra7Var) {
        super(3600000);
        this.f68840e = ra7Var;
    }

    @Override // p000.r41
    /* renamed from: e */
    public final void mo14994e(int i, Object obj, mwe mweVar) {
        hd7.m10382b0(i).f26607a.m31119b(new gw2(i, mweVar, (byte) 28));
    }

    @Override // p000.r41
    /* renamed from: f */
    public final void mo14995f(int i, Object obj, long j, q41 q41Var) {
        cad cadVar = new cad();
        cadVar.hash = j;
        this.f68840e.getConnectionsManager().sendRequestTyped(cadVar, new ExecutorC0388hc((byte) 0), new tr4(q41Var, (byte) 21));
    }

    @Override // p000.r41
    /* renamed from: g */
    public final void mo14996g(int i, Object obj, Object obj2) {
        hd7.m10382b0(i).f26607a.m31119b(new gw2(i, (otc) obj2, (byte) 29));
    }

    @Override // p000.r41
    /* renamed from: j */
    public final boolean mo22560j(Object obj) {
        return false;
    }
}
