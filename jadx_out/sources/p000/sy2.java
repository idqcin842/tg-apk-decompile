package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68572a;

    /* renamed from: b */
    public final /* synthetic */ zx2 f68573b;

    /* renamed from: c */
    public final /* synthetic */ zq4 f68574c;

    public /* synthetic */ sy2(zx2 zx2Var, zq4 zq4Var, byte b) {
        this.f68572a = b;
        this.f68573b = zx2Var;
        this.f68574c = zq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68572a;
        Object obj = this.f68574c;
        zx2 zx2Var = this.f68573b;
        switch (b) {
            case 0:
                zx2Var.mo1126n(obj);
                break;
            case 1:
                if (obj == null) {
                    obj = new yq4("No provider data returned", (byte) 2);
                }
                zx2Var.mo1126n(obj);
                break;
            default:
                zx2Var.mo1126n(obj);
                break;
        }
    }
}
