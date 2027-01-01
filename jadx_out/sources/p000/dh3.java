package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12089a;

    /* renamed from: b */
    public final /* synthetic */ hh3 f12090b;

    public /* synthetic */ dh3(hh3 hh3Var, byte b) {
        this.f12089a = b;
        this.f12090b = hh3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12089a;
        hh3 hh3Var = this.f12090b;
        switch (b) {
            case 0:
                hh3Var.m10654X(false);
                break;
            default:
                hh3Var.mo5498O(true);
                break;
        }
    }
}
