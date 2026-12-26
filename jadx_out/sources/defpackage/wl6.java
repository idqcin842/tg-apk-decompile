package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class wl6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ wl6(ho6 ho6Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = ho6Var;
        this.c = z;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        boolean z = this.c;
        ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                ho6Var.r0[z ? 1 : 0] = i;
                break;
            default:
                ho6Var.x0[z ? 1 : 0] = false;
                ho6Var.y0[z ? 1 : 0] = true;
                ho6Var.r0[z ? 1 : 0] = i;
                break;
        }
    }
}
