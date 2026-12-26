package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xm3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm3 b;
    public final /* synthetic */ an3 c;

    public /* synthetic */ xm3(zm3 zm3Var, an3 an3Var, byte b) {
        this.a = b;
        this.b = zm3Var;
        this.c = an3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        an3 an3Var = this.c;
        zm3 zm3Var = this.b;
        switch (b) {
            case 0:
                an3Var.I(zm3Var.a, zm3Var.b);
                break;
            default:
                an3Var.y(zm3Var.a, zm3Var.b);
                break;
        }
    }
}
