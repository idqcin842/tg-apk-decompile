package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d1f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10403a;

    /* renamed from: b */
    public final /* synthetic */ uq9 f10404b;

    /* renamed from: c */
    public final /* synthetic */ k53 f10405c;

    public /* synthetic */ d1f(uq9 uq9Var, k53 k53Var, byte b) {
        this.f10403a = b;
        this.f10404b = uq9Var;
        this.f10405c = k53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10403a) {
            case 0:
                uq9 uq9Var = this.f10404b;
                k53 k53Var = this.f10405c;
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) e1fVar).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1015, new w53(m33760U, k53Var, (byte) 17));
                break;
            default:
                uq9 uq9Var2 = this.f10404b;
                k53 k53Var2 = this.f10405c;
                synchronized (k53Var2) {
                }
                e1f e1fVar2 = (e1f) uq9Var2.f76258c;
                String str2 = jwe.f35409a;
                j34 j34Var = ((d34) e1fVar2).f10577a;
                z53 z53Var2 = j34Var.f33011s;
                C1612uk m33757R = z53Var2.m33757R((mx6) z53Var2.f92410d.f34944e);
                z53Var2.m33761V(m33757R, 1020, new rj2(m33757R, k53Var2, (byte) 15));
                j34Var.f32967S = null;
                break;
        }
    }
}
