package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class y3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88297a;

    /* renamed from: b */
    public final /* synthetic */ r4b f88298b;

    /* renamed from: c */
    public final /* synthetic */ iq2 f88299c;

    public /* synthetic */ y3b(r4b r4bVar, iq2 iq2Var, byte b) {
        this.f88297a = b;
        this.f88298b = r4bVar;
        this.f88299c = iq2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        byte b = this.f88297a;
        iq2 iq2Var = this.f88299c;
        r4b r4bVar = this.f88298b;
        switch (b) {
            case 0:
                if (!r4bVar.f64748i) {
                    r4bVar.f64745f = iq2Var;
                    r4bVar.m25367a();
                    Runnable runnable2 = r4bVar.f64744e;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    }
                }
                break;
            default:
                if (iq2Var != null) {
                    r4b.f64726M = r4bVar.f64741b;
                    r4b.f64727N = iq2Var;
                }
                if (!r4bVar.f64748i) {
                    r4bVar.f64745f = iq2Var;
                    if (iq2Var != null && (runnable = r4bVar.f64744e) != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
