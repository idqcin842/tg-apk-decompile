package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58399a = 1;

    /* renamed from: b */
    public final /* synthetic */ q7b f58400b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f58401c;

    /* renamed from: d */
    public final /* synthetic */ boolean f58402d;

    public /* synthetic */ p7b(q7b q7bVar, Runnable runnable, boolean z) {
        this.f58400b = q7bVar;
        this.f58401c = runnable;
        this.f58402d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f58399a;
        boolean z = this.f58402d;
        Runnable runnable = this.f58401c;
        q7b q7bVar = this.f58400b;
        switch (b) {
            case 0:
                q7bVar.m24511g(runnable, z);
                break;
            default:
                runnable.run();
                r8b r8bVar = q7bVar.f62185a;
                df5 df5Var = r8bVar.f65082X0;
                df5Var.f11997a.m17834t(x96.m31732M0(z ? 2131744043 : 2131744044, null), false, true);
                df5Var.invalidate();
                r8bVar.m25442f(true, true);
                r8bVar.m25439d0(true);
                r8bVar.f65049M0.m24856a(false, true);
                r8bVar.f65052N0.m5697b(true, true);
                r8bVar.m25449i0(true, true);
                break;
        }
    }

    public /* synthetic */ p7b(q7b q7bVar, boolean z, Runnable runnable) {
        this.f58400b = q7bVar;
        this.f58402d = z;
        this.f58401c = runnable;
    }
}
