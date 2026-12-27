package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xm3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84261a;

    /* renamed from: b */
    public final /* synthetic */ zm3 f84262b;

    /* renamed from: c */
    public final /* synthetic */ an3 f84263c;

    public /* synthetic */ xm3(zm3 zm3Var, an3 an3Var, byte b) {
        this.f84261a = b;
        this.f84262b = zm3Var;
        this.f84263c = an3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84261a;
        an3 an3Var = this.f84263c;
        zm3 zm3Var = this.f84262b;
        switch (b) {
            case 0:
                an3Var.mo1268I(zm3Var.f90950a, zm3Var.f90951b);
                break;
            default:
                an3Var.mo1272y(zm3Var.f90950a, zm3Var.f90951b);
                break;
        }
    }
}
