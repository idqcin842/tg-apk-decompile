package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c1f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7266a = 0;

    /* renamed from: b */
    public final /* synthetic */ uq9 f7267b;

    /* renamed from: c */
    public final /* synthetic */ long f7268c;

    /* renamed from: d */
    public final /* synthetic */ int f7269d;

    public /* synthetic */ c1f(uq9 uq9Var, int i, long j) {
        this.f7267b = uq9Var;
        this.f7269d = i;
        this.f7268c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7266a;
        int i = this.f7269d;
        long j = this.f7268c;
        uq9 uq9Var = this.f7267b;
        switch (b) {
            case 0:
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) e1fVar).f10577a.f33011s;
                C1612uk m33757R = z53Var.m33757R((mx6) z53Var.f92410d.f34944e);
                z53Var.m33761V(m33757R, 1018, new w53(m33757R, i, j));
                break;
            default:
                e1f e1fVar2 = (e1f) uq9Var.f76258c;
                String str2 = jwe.f35409a;
                z53 z53Var2 = ((d34) e1fVar2).f10577a.f33011s;
                C1612uk m33757R2 = z53Var2.m33757R((mx6) z53Var2.f92410d.f34944e);
                z53Var2.m33761V(m33757R2, 1021, new w53(m33757R2, j, i));
                break;
        }
    }

    public /* synthetic */ c1f(uq9 uq9Var, long j, int i) {
        this.f7267b = uq9Var;
        this.f7268c = j;
        this.f7269d = i;
    }
}
