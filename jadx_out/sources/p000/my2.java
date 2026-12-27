package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class my2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43796a;

    /* renamed from: b */
    public final /* synthetic */ ny2 f43797b;

    /* renamed from: c */
    public final /* synthetic */ ow2 f43798c;

    public /* synthetic */ my2(ny2 ny2Var, ow2 ow2Var, byte b) {
        this.f43796a = b;
        this.f43797b = ny2Var;
        this.f43798c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43796a;
        ow2 ow2Var = this.f43798c;
        ny2 ny2Var = this.f43797b;
        switch (b) {
            case 0:
                zx2 zx2Var = ny2Var.f47247f;
                if (zx2Var != null) {
                    zx2Var.mo1126n(ow2Var);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            case 1:
                zx2 zx2Var2 = ny2Var.f47247f;
                if (zx2Var2 != null) {
                    zx2Var2.mo1126n(ow2Var);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                zx2 zx2Var3 = ny2Var.f47247f;
                if (zx2Var3 != null) {
                    zx2Var3.mo1126n(ow2Var);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
        }
    }
}
