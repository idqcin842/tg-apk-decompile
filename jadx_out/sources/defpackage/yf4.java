package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yf4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dg4 b;
    public final /* synthetic */ xr9 c;

    public /* synthetic */ yf4(dg4 dg4Var, xr9 xr9Var, byte b) {
        this.a = b;
        this.b = dg4Var;
        this.c = xr9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xr9 xr9Var = this.c;
        dg4 dg4Var = this.b;
        dg4Var.getClass();
        switch (b) {
            case 0:
                nl.f3(new yf4(dg4Var, xr9Var, (byte) 1), 320L);
                break;
            default:
                xr9Var.a(new lf3(dg4Var, (byte) 9));
                break;
        }
    }
}
