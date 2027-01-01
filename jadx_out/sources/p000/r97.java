package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r97 extends r41 {

    /* renamed from: e */
    public final /* synthetic */ ra7 f65227e;

    public r97(ra7 ra7Var) {
        this.f65227e = ra7Var;
    }

    @Override // p000.r41
    /* renamed from: b */
    public final boolean mo25298b(Object obj) {
        return true;
    }

    @Override // p000.r41
    /* renamed from: e */
    public final void mo14994e(int i, Object obj, mwe mweVar) {
        this.f65227e.getMessagesStorage().f26607a.m31119b(new n97(i, (C0264e) mweVar, (byte) 1));
    }

    @Override // p000.r41
    /* renamed from: f */
    public final void mo14995f(int i, Object obj, long j, q41 q41Var) {
        hmd hmdVar = new hmd();
        hmdVar.hash = (int) j;
        this.f65227e.getConnectionsManager().sendRequest(hmdVar, new o97(q41Var, (byte) 1));
    }

    @Override // p000.r41
    /* renamed from: g */
    public final void mo14996g(int i, Object obj, Object obj2) {
        hd7.m10382b0(i).f26607a.m31119b(new gw2(i, obj2, (byte) 27));
    }

    @Override // p000.r41
    /* renamed from: h */
    public final void mo25301h(int i, long j) {
        this.f65227e.f65492d4.edit().putLong("effects_last_" + i, j).apply();
    }
}
