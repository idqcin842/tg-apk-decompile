package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h27 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w27 b;

    public /* synthetic */ h27(w27 w27Var, byte b) {
        this.a = b;
        this.b = w27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        w27 w27Var = this.b;
        switch (b) {
            case 0:
                w27Var.l();
                break;
            case 1:
                w27Var.getClass();
                ula.f(false);
                ula ulaVar = w27Var.i0;
                if (ulaVar != null) {
                    ulaVar.b(w27Var.F);
                }
                nl.e3(new h27(w27Var, b2));
                break;
            case 2:
                ula.f(false);
                ula ulaVar2 = w27Var.i0;
                if (ulaVar2 != null) {
                    ulaVar2.b(w27Var.F);
                }
                nl.e3(new h27(w27Var, (byte) 3));
                break;
            default:
                w27Var.k();
                break;
        }
    }
}
