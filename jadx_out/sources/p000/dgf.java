package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dgf implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f12073a;

    /* renamed from: b */
    public final /* synthetic */ ggf f12074b;

    public /* synthetic */ dgf(ggf ggfVar, byte b) {
        this.f12073a = b;
        this.f12074b = ggfVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        C0935j7 c0935j7;
        byte b = this.f12073a;
        ggf ggfVar = this.f12074b;
        switch (b) {
            case 0:
                ggfVar.m8476n0((String) obj);
                break;
            default:
                ioc iocVar = (ioc) obj;
                if (!ggfVar.isFinished && (c0935j7 = ggfVar.f22389R) != null) {
                    if (iocVar != null) {
                        AbstractC0361gm.m8987x1(c0935j7);
                        ggfVar.m8482u0(iocVar, null);
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(new egf(ggfVar, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }
}
