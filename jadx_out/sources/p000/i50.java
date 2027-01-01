package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i50 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29215a;

    /* renamed from: b */
    public final /* synthetic */ ye2 f29216b;

    /* renamed from: c */
    public final /* synthetic */ k53 f29217c;

    public /* synthetic */ i50(ye2 ye2Var, k53 k53Var, byte b) {
        this.f29215a = b;
        this.f29216b = ye2Var;
        this.f29217c = k53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29215a) {
            case 0:
                ye2 ye2Var = this.f29216b;
                k53 k53Var = this.f29217c;
                synchronized (k53Var) {
                }
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33757R = z53Var.m33757R((mx6) z53Var.f92410d.f34944e);
                z53Var.m33761V(m33757R, 1013, new w53(m33757R, k53Var, (byte) 8));
                break;
            default:
                ye2 ye2Var2 = this.f29216b;
                k53 k53Var2 = this.f29217c;
                m50 m50Var2 = (m50) ye2Var2.f89408c;
                String str2 = jwe.f35409a;
                z53 z53Var2 = ((d34) m50Var2).f10577a.f33011s;
                C1612uk m33760U = z53Var2.m33760U();
                z53Var2.m33761V(m33760U, 1007, new w53(m33760U, k53Var2, (byte) 3));
                break;
        }
    }
}
