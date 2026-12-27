package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ky2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37998a;

    /* renamed from: b */
    public final /* synthetic */ ny2 f37999b;

    /* renamed from: c */
    public final /* synthetic */ Throwable f38000c;

    public /* synthetic */ ky2(ny2 ny2Var, Throwable th, byte b) {
        this.f37998a = b;
        this.f37999b = ny2Var;
        this.f38000c = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37998a;
        Throwable th = this.f38000c;
        ny2 ny2Var = this.f37999b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f47247f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(new lx2(new C0303f1((byte) 26), th.getMessage()));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var2 = ny2Var.f47247f;
                if (zx2Var2 != null) {
                    zx2Var2.mo1126n(new nw2(th.getMessage(), (byte) 2));
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
        }
    }
}
