package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g25 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f19895a;

    /* renamed from: b */
    public final /* synthetic */ mwe f19896b;

    public /* synthetic */ g25(mwe mweVar, byte b) {
        this.f19895a = b;
        this.f19896b = mweVar;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f19895a;
        mwe mweVar = this.f19896b;
        switch (b) {
            case 0:
                mweVar.mo80a((x25) obj, (String) obj2);
                break;
            default:
                mweVar.mo80a((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
