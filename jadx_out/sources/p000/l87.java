package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l87 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f39964a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f39965b;

    public /* synthetic */ l87(ra7 ra7Var, byte b) {
        this.f39964a = b;
        this.f39965b = ra7Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f39964a;
        ra7 ra7Var = this.f39965b;
        switch (b) {
            case 0:
                uyc uycVar = (uyc) obj;
                if (ra7Var.f65507f5 != uycVar) {
                    ra7Var.f65507f5 = uycVar;
                    if (uycVar != null) {
                        C1651vm.m30184g(ra7Var.currentAccount).m26253e(ra7Var.f65507f5.documents);
                    }
                    ra7Var.getNotificationCenter().m32101k(xm7.f86481A3, new Object[0]);
                }
                ra7Var.f65500e5 = false;
                break;
            case 1:
                AbstractC0361gm.m8909h3(new u47(ra7Var, (dxc) obj, (byte) 10));
                break;
            default:
                AbstractC0361gm.m8909h3(new c67(ra7Var, (otc) obj, (byte) 1));
                break;
        }
    }
}
