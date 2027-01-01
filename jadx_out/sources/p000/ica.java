package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ica implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29875a;

    /* renamed from: b */
    public final /* synthetic */ kca f29876b;

    public /* synthetic */ ica(kca kcaVar, byte b) {
        this.f29875a = b;
        this.f29876b = kcaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29875a;
        byte b2 = 1;
        kca kcaVar = this.f29876b;
        switch (b) {
            case 0:
                kcaVar.post(new ica(kcaVar, b2));
                break;
            default:
                kcaVar.f37126f0.f25244N0 = true;
                kcaVar.f37103L.clear();
                kcaVar.f37104M.clear();
                kcaVar.f37105N.clear();
                kcaVar.invalidate();
                break;
        }
    }
}
