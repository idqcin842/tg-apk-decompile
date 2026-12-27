package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80810a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f80811b;

    /* renamed from: c */
    public final /* synthetic */ boolean f80812c;

    /* renamed from: d */
    public final /* synthetic */ int f80813d;

    public /* synthetic */ wl6(ho6 ho6Var, boolean z, int i, byte b) {
        this.f80810a = b;
        this.f80811b = ho6Var;
        this.f80812c = z;
        this.f80813d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80810a;
        int i = this.f80813d;
        boolean z = this.f80812c;
        ho6 ho6Var = this.f80811b;
        switch (b) {
            case 0:
                ho6Var.f27777r0[z ? 1 : 0] = i;
                break;
            default:
                ho6Var.f27792x0[z ? 1 : 0] = false;
                ho6Var.f27795y0[z ? 1 : 0] = true;
                ho6Var.f27777r0[z ? 1 : 0] = i;
                break;
        }
    }
}
