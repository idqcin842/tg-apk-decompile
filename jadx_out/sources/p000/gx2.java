package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gx2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25209a;

    /* renamed from: b */
    public final /* synthetic */ kx2 f25210b;

    /* renamed from: c */
    public final /* synthetic */ ow2 f25211c;

    public /* synthetic */ gx2(kx2 kx2Var, ow2 ow2Var, byte b) {
        this.f25209a = b;
        this.f25210b = kx2Var;
        this.f25211c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25209a;
        Object obj = this.f25211c;
        kx2 kx2Var = this.f25210b;
        switch (b) {
            case 0:
                zx2 zx2Var = kx2Var.f37949f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(obj);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = kx2Var.f37949f;
                if (zx2Var2 == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                if (obj == null) {
                    obj = new nw2("No provider data returned", (byte) 2);
                }
                zx2Var2.mo1126n(obj);
                return;
        }
    }
}
