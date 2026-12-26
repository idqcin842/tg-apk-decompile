package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tt4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ rt4(tt4 tt4Var, boolean z, byte b) {
        this.a = b;
        this.b = tt4Var;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.c;
        tt4 tt4Var = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    tt4Var.H.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    tt4Var.w.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
