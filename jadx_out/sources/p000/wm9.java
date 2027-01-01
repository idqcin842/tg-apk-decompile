package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wm9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83273a;

    /* renamed from: b */
    public final /* synthetic */ kn9 f83274b;

    /* renamed from: c */
    public final /* synthetic */ hn9 f83275c;

    public /* synthetic */ wm9(kn9 kn9Var, hn9 hn9Var, Exception exc) {
        this.f83273a = (byte) 2;
        this.f83274b = kn9Var;
        this.f83275c = hn9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f83273a) {
            case 0:
                this.f83274b.f38245e.m3154c(this.f83275c.f27604a);
                return;
            case 1:
                this.f83274b.f38245e.m3154c(this.f83275c.f27604a);
                return;
            default:
                kn9 kn9Var = this.f83274b;
                hn9 hn9Var = this.f83275c;
                c4e c4eVar = kn9Var.f38245e;
                long j = hn9Var.f27604a;
                synchronized (c4eVar) {
                    c4eVar.m3154c(j);
                }
                return;
        }
    }

    public /* synthetic */ wm9(kn9 kn9Var, hn9 hn9Var, int i, byte b) {
        this.f83273a = b;
        this.f83274b = kn9Var;
        this.f83275c = hn9Var;
    }
}
