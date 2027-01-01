package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ime implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30850a;

    /* renamed from: b */
    public final /* synthetic */ h27 f30851b;

    /* renamed from: c */
    public final /* synthetic */ long f30852c;

    /* renamed from: d */
    public final /* synthetic */ String f30853d;

    public /* synthetic */ ime(h27 h27Var, long j, String str, byte b) {
        this.f30850a = b;
        this.f30851b = h27Var;
        this.f30852c = j;
        this.f30853d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30850a;
        String str = this.f30853d;
        long j = this.f30852c;
        h27 h27Var = this.f30851b;
        switch (b) {
            case 0:
                xm7 m32092f = xm7.m32092f(h27Var.f25233K1);
                Long valueOf = Long.valueOf(j);
                Boolean bool = Boolean.TRUE;
                m32092f.m32101k(xm7.f86486B1, h27Var, valueOf, str, bool, bool);
                break;
            default:
                pme.m23100h(h27Var, j, str);
                break;
        }
    }
}
