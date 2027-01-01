package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5606a = 1;

    /* renamed from: b */
    public final /* synthetic */ byte f5607b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f5608c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5609d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bm1(int i, pr1 pr1Var, boolean z) {
        this.f5607b = i;
        this.f5608c = pr1Var;
        this.f5609d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5606a;
        boolean z = this.f5609d;
        pr1 pr1Var = this.f5608c;
        byte b2 = this.f5607b;
        switch (b) {
            case 0:
                pr1Var.m24012zd(b2, z);
                break;
            default:
                if (b2 != 2) {
                    pr1Var.m23965ua();
                    pr1Var.m23728Tc();
                }
                sm2.m27215f(q01.m24279b0(pr1Var), b2, z);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bm1(pr1 pr1Var, boolean z, int i) {
        this.f5608c = pr1Var;
        this.f5609d = z;
        this.f5607b = i;
    }
}
