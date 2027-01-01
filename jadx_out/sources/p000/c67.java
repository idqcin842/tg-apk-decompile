package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7609a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f7610b;

    /* renamed from: c */
    public final /* synthetic */ otc f7611c;

    public /* synthetic */ c67(ra7 ra7Var, otc otcVar, byte b) {
        this.f7609a = b;
        this.f7610b = ra7Var;
        this.f7611c = otcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7609a;
        otc otcVar = this.f7611c;
        ra7 ra7Var = this.f7610b;
        switch (b) {
            case 0:
                if (otcVar != null) {
                    ra7Var.f65614w5 = otcVar;
                    ra7Var.getNotificationCenter().m32101k(xm7.f86665a6, new Object[0]);
                    break;
                }
                break;
            default:
                i87 i87Var = ra7Var.f65607v5;
                if (otcVar != null) {
                    ra7Var.f65614w5 = otcVar;
                    ra7Var.getNotificationCenter().m32101k(xm7.f86665a6, new Object[0]);
                }
                AbstractC0361gm.m8955r(i87Var);
                AbstractC0361gm.m8914i3(i87Var, 3600010L);
                break;
        }
    }
}
