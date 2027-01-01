package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j9e implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f33682a;

    /* renamed from: b */
    public final /* synthetic */ oae f33683b;

    public /* synthetic */ j9e(oae oaeVar, byte b) {
        this.f33682a = b;
        this.f33683b = oaeVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f33682a;
        oae oaeVar = this.f33683b;
        switch (b) {
            case 0:
                oaeVar.f50186s1 = ((Float) obj).floatValue();
                oaeVar.f50057C0.invalidate();
                oaeVar.m18481f1();
                break;
            case 1:
                oaeVar.f50127a2 = (t5d) obj;
                oaeVar.f50123Z1 = true;
                oaeVar.m18496u1(true);
                oaeVar.f50120Y1 = false;
                break;
            default:
                oaeVar.m18482g1((ge1) obj);
                break;
        }
    }
}
