package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nke implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47319a;

    /* renamed from: b */
    public final /* synthetic */ fle f47320b;

    public /* synthetic */ nke(fle fleVar, byte b) {
        this.f47319a = b;
        this.f47320b = fleVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47319a;
        fle fleVar = this.f47320b;
        switch (b) {
            case 0:
                if (fleVar.m7210i()) {
                    fleVar.m7211j();
                    break;
                }
                break;
            default:
                vke vkeVar = fleVar.f18655N;
                vkeVar.m12067I1(true);
                tke tkeVar = fleVar.f18692y;
                tkeVar.m12067I1(true);
                fleVar.f18658Q.m11910a(true, true);
                AbstractC0361gm.m8871a4(tkeVar);
                AbstractC0361gm.m8871a4(vkeVar);
                break;
        }
    }
}
