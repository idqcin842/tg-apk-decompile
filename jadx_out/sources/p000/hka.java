package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hka implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27404a;

    /* renamed from: b */
    public final /* synthetic */ jka f27405b;

    public /* synthetic */ hka(jka jkaVar, byte b) {
        this.f27404a = b;
        this.f27405b = jkaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27404a;
        jka jkaVar = this.f27405b;
        switch (b) {
            case 0:
                jkaVar.f70869X0 = false;
                if (!jkaVar.f70872a1 && jkaVar.f70870Y0) {
                    jkaVar.mo13456y(true);
                    break;
                }
                break;
            case 1:
                jkaVar.f70869X0 = false;
                break;
            case 2:
                jkaVar.f70872a1 = false;
                if (!jkaVar.f70869X0 && jkaVar.f70870Y0) {
                    jkaVar.mo13456y(true);
                    break;
                }
                break;
            default:
                jkaVar.f70872a1 = false;
                break;
        }
    }
}
