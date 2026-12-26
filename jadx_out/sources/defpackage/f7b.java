package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class f7b implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ g7b b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ f7b(g7b g7bVar, Runnable runnable, boolean z) {
        this.b = g7bVar;
        this.c = runnable;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.d;
        Runnable runnable = this.c;
        g7b g7bVar = this.b;
        switch (b) {
            case 0:
                g7bVar.g(runnable, z);
                break;
            default:
                runnable.run();
                g8b g8bVar = g7bVar.a;
                tc5 tc5Var = g8bVar.U0;
                tc5Var.a.t(s76.M0(z ? 2131744189 : 2131744190, null), false, true);
                tc5Var.invalidate();
                g8bVar.f(true, true);
                g8bVar.d0(true);
                g8bVar.J0.a(false, true);
                g8bVar.K0.b(true, true);
                g8bVar.i0(true, true);
                break;
        }
    }

    public /* synthetic */ f7b(g7b g7bVar, boolean z, Runnable runnable) {
        this.b = g7bVar;
        this.d = z;
        this.c = runnable;
    }
}
