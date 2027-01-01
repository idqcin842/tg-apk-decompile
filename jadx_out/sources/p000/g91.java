package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g91 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f20680a;

    /* renamed from: b */
    public final /* synthetic */ h8b f20681b;

    public /* synthetic */ g91(h8b h8bVar, byte b) {
        this.f20680a = b;
        this.f20681b = h8bVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f20680a;
        h8b h8bVar = this.f20681b;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                h8bVar.setPeriod(num.intValue());
                twe tweVar = h8bVar.f36505E1;
                if (tweVar != null) {
                    tweVar.mo153a(num);
                    break;
                }
                break;
            default:
                twe tweVar2 = h8bVar.f36506F1;
                if (tweVar2 != null) {
                    tweVar2.mo153a(num);
                    break;
                }
                break;
        }
    }
}
