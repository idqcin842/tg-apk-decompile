package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ky2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39132a;

    /* renamed from: b */
    public final /* synthetic */ ly2 f39133b;

    /* renamed from: c */
    public final /* synthetic */ ow2 f39134c;

    public /* synthetic */ ky2(ly2 ly2Var, ow2 ow2Var, byte b) {
        this.f39132a = b;
        this.f39133b = ly2Var;
        this.f39134c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39132a;
        ow2 ow2Var = this.f39134c;
        ly2 ly2Var = this.f39133b;
        switch (b) {
            case 0:
                xx2 xx2Var = ly2Var.f41942f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(ow2Var);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            case 1:
                xx2 xx2Var2 = ly2Var.f41942f;
                if (xx2Var2 != null) {
                    xx2Var2.mo1694w(ow2Var);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var3 = ly2Var.f41942f;
                if (xx2Var3 != null) {
                    xx2Var3.mo1694w(ow2Var);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
        }
    }
}
