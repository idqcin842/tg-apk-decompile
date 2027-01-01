package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class we6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82742a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f82743b;

    /* renamed from: c */
    public final /* synthetic */ int f82744c;

    public /* synthetic */ we6(gf6 gf6Var, int i, byte b) {
        this.f82742a = b;
        this.f82743b = gf6Var;
        this.f82744c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82742a;
        int i = this.f82744c;
        gf6 gf6Var = this.f82743b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new we6(gf6Var, i, (byte) 1));
                break;
            case 1:
                gf6Var.m8439A(i);
                break;
            default:
                gf6Var.f22292f.f40582f[i].m32954E(1.0f);
                break;
        }
    }
}
