package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class iy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31584a;

    /* renamed from: b */
    public final /* synthetic */ ly2 f31585b;

    /* renamed from: c */
    public final /* synthetic */ Throwable f31586c;

    public /* synthetic */ iy2(ly2 ly2Var, Throwable th, byte b) {
        this.f31584a = b;
        this.f31585b = ly2Var;
        this.f31586c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31584a;
        Throwable th = this.f31586c;
        ly2 ly2Var = this.f31585b;
        switch (b) {
            case 0:
                xx2 xx2Var = ly2Var.f41942f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(new jx2(new C0266e1((byte) 26), th.getMessage()));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var2 = ly2Var.f41942f;
                if (xx2Var2 != null) {
                    xx2Var2.mo1694w(new nw2(th.getMessage(), (byte) 2));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
        }
    }
}
