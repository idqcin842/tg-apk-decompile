package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h7e implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f26105a;

    /* renamed from: b */
    public final /* synthetic */ boolean f26106b;

    /* renamed from: c */
    public final /* synthetic */ String f26107c;

    public /* synthetic */ h7e(boolean z, String str, byte b) {
        this.f26105a = b;
        this.f26106b = z;
        this.f26107c = str;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f26105a;
        String str = this.f26107c;
        boolean z = this.f26106b;
        ahf ahfVar = (ahf) obj;
        switch (b) {
            case 0:
                if (ahfVar != null && z && w7e.f82056vm.add(str)) {
                    v7e v7eVar = w7e.f81116I;
                    u7e m29861i = v7eVar != null ? v7eVar.m29861i(false) : null;
                    if (m29861i != null && str.equals(m29861i.f74686o)) {
                        w7e.m30893t1(true);
                        break;
                    }
                }
                break;
            default:
                if (ahfVar != null && z && w7e.f82056vm.add(str)) {
                    v7e v7eVar2 = w7e.f81116I;
                    r7e r7eVar = v7eVar2 != null ? v7eVar2.f77898m0 : null;
                    if (r7eVar != null && str.equals(r7eVar.f64947c)) {
                        w7e.m30893t1(true);
                        break;
                    }
                }
                break;
        }
    }
}
