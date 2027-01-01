package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class khf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37511a = 0;

    /* renamed from: b */
    public final /* synthetic */ mhf f37512b;

    /* renamed from: c */
    public final /* synthetic */ lhf f37513c;

    /* renamed from: d */
    public final /* synthetic */ ahf f37514d;

    public /* synthetic */ khf(mhf mhfVar, ahf ahfVar, lhf lhfVar) {
        this.f37512b = mhfVar;
        this.f37514d = ahfVar;
        this.f37513c = lhfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37511a;
        ahf ahfVar = this.f37514d;
        lhf lhfVar = this.f37513c;
        mhf mhfVar = this.f37512b;
        switch (b) {
            case 0:
                if (ahfVar == null) {
                    if (lhfVar.f40601e == null) {
                        mhfVar.m16651e(lhfVar);
                        break;
                    } else {
                        mhfVar.m16649c(lhfVar);
                        break;
                    }
                } else {
                    mhfVar.m16648a(lhfVar, ahfVar);
                    break;
                }
            default:
                mhfVar.m16648a(lhfVar, ahfVar);
                break;
        }
    }

    public /* synthetic */ khf(mhf mhfVar, lhf lhfVar, ahf ahfVar) {
        this.f37512b = mhfVar;
        this.f37513c = lhfVar;
        this.f37514d = ahfVar;
    }
}
