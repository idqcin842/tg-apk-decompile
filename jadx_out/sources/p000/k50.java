package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k50 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36156a;

    /* renamed from: b */
    public final /* synthetic */ ye2 f36157b;

    /* renamed from: c */
    public final /* synthetic */ bh2 f36158c;

    public /* synthetic */ k50(ye2 ye2Var, bh2 bh2Var, byte b) {
        this.f36156a = b;
        this.f36157b = ye2Var;
        this.f36158c = bh2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36156a;
        bh2 bh2Var = this.f36158c;
        ye2 ye2Var = this.f36157b;
        switch (b) {
            case 0:
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1032, new y53(m33760U, bh2Var, (byte) 0));
                break;
            default:
                m50 m50Var2 = (m50) ye2Var.f89408c;
                String str2 = jwe.f35409a;
                z53 z53Var2 = ((d34) m50Var2).f10577a.f33011s;
                C1612uk m33760U2 = z53Var2.m33760U();
                z53Var2.m33761V(m33760U2, 1031, new w53(m33760U2, bh2Var, (byte) 13));
                break;
        }
    }
}
