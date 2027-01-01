package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g5b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20378a;

    /* renamed from: b */
    public final /* synthetic */ m5b f20379b;

    public /* synthetic */ g5b(m5b m5bVar, byte b) {
        this.f20378a = b;
        this.f20379b = m5bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20378a;
        m5b m5bVar = this.f20379b;
        switch (b) {
            case 0:
                m5bVar.m16159b();
                break;
            case 1:
                AbstractC0361gm.m8909h3(new g5b(m5bVar, (byte) 0));
                break;
            case 2:
                m5bVar.dismiss();
                break;
            default:
                nf9 nf9Var = m5bVar.f42604L;
                if (nf9Var != null) {
                    nf9Var.mo153a(null);
                    m5bVar.f42604L = null;
                }
                m5bVar.dismiss();
                break;
        }
    }
}
