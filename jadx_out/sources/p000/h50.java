package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h50 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25819a;

    /* renamed from: b */
    public final /* synthetic */ ye2 f25820b;

    /* renamed from: c */
    public final /* synthetic */ Exception f25821c;

    public /* synthetic */ h50(ye2 ye2Var, Exception exc, byte b) {
        this.f25819a = b;
        this.f25820b = ye2Var;
        this.f25821c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25819a;
        Exception exc = this.f25821c;
        ye2 ye2Var = this.f25820b;
        switch (b) {
            case 0:
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1029, new sl2(m33760U, exc, (byte) 28));
                break;
            default:
                m50 m50Var2 = (m50) ye2Var.f89408c;
                String str2 = jwe.f35409a;
                z53 z53Var2 = ((d34) m50Var2).f10577a.f33011s;
                C1612uk m33760U2 = z53Var2.m33760U();
                z53Var2.m33761V(m33760U2, 1014, new w53(m33760U2, exc, (byte) 20));
                break;
        }
    }
}
