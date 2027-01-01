package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36471a;

    /* renamed from: b */
    public final /* synthetic */ dr2 f36472b;

    /* renamed from: c */
    public final /* synthetic */ int f36473c;

    public /* synthetic */ k87(dr2 dr2Var, int i, byte b) {
        this.f36471a = b;
        this.f36472b = dr2Var;
        this.f36473c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36471a;
        int i = this.f36473c;
        dr2 dr2Var = this.f36472b;
        switch (b) {
            case 0:
                dr2Var.accept(Integer.valueOf(i));
                break;
            default:
                dr2Var.accept(Integer.valueOf(i));
                break;
        }
    }
}
