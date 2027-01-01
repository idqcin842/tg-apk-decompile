package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72792a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f72793b;

    /* renamed from: c */
    public final /* synthetic */ boolean f72794c;

    /* renamed from: d */
    public final /* synthetic */ int f72795d;

    public /* synthetic */ tn6(dq6 dq6Var, boolean z, int i, byte b) {
        this.f72792a = b;
        this.f72793b = dq6Var;
        this.f72794c = z;
        this.f72795d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72792a;
        int i = this.f72795d;
        boolean z = this.f72794c;
        dq6 dq6Var = this.f72793b;
        switch (b) {
            case 0:
                dq6Var.f12997u0[z ? 1 : 0] = i;
                break;
            default:
                dq6Var.f12879A0[z ? 1 : 0] = false;
                dq6Var.f12881B0[z ? 1 : 0] = true;
                dq6Var.f12997u0[z ? 1 : 0] = i;
                break;
        }
    }
}
