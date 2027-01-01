package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y61 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88544a;

    /* renamed from: b */
    public final /* synthetic */ a71 f88545b;

    public /* synthetic */ y61(a71 a71Var, byte b) {
        this.f88544a = b;
        this.f88545b = a71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88544a;
        a71 a71Var = this.f88545b;
        switch (b) {
            case 0:
                a71Var.f522x = false;
                a71Var.m278c();
                break;
            default:
                a71Var.f511a.setVisibility(4);
                break;
        }
    }
}
