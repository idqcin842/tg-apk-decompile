package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82466a = 1;

    /* renamed from: b */
    public final /* synthetic */ cg6 f82467b;

    /* renamed from: c */
    public final /* synthetic */ boolean f82468c;

    /* renamed from: d */
    public final /* synthetic */ boolean f82469d;

    /* renamed from: e */
    public final /* synthetic */ boolean f82470e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wc6(cg6 cg6Var, int i, boolean z, boolean z2) {
        this.f82467b = cg6Var;
        this.f82468c = i;
        this.f82469d = z;
        this.f82470e = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82466a;
        boolean z = this.f82470e;
        boolean z2 = this.f82469d;
        boolean z3 = this.f82468c;
        cg6 cg6Var = this.f82467b;
        switch (b) {
            case 0:
                cg6Var.m3575Z1(z3, z2, z);
                break;
            default:
                boolean z4 = cg6Var.f8391N;
                cg6Var.f8391N = z3;
                cg6Var.m3575Z1(z2, z, true);
                cg6Var.f8391N = z4;
                break;
        }
    }

    public /* synthetic */ wc6(cg6 cg6Var, boolean z, boolean z2, boolean z3) {
        this.f82467b = cg6Var;
        this.f82468c = z;
        this.f82469d = z2;
        this.f82470e = z3;
    }
}
