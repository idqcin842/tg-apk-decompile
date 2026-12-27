package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class f7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17616a = 1;

    /* renamed from: b */
    public final /* synthetic */ g7b f17617b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f17618c;

    /* renamed from: d */
    public final /* synthetic */ boolean f17619d;

    public /* synthetic */ f7b(g7b g7bVar, Runnable runnable, boolean z) {
        this.f17617b = g7bVar;
        this.f17618c = runnable;
        this.f17619d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17616a;
        boolean z = this.f17619d;
        Runnable runnable = this.f17618c;
        g7b g7bVar = this.f17617b;
        switch (b) {
            case 0:
                g7bVar.m8437g(runnable, z);
                break;
            default:
                runnable.run();
                g8b g8bVar = g7bVar.f20741a;
                tc5 tc5Var = g8bVar.f20897U0;
                tc5Var.f69922a.m24839t(s76.m24195M0(z ? 2131744189 : 2131744190, null), false, true);
                tc5Var.invalidate();
                g8bVar.m8502f(true, true);
                g8bVar.m8499d0(true);
                g8bVar.f20864J0.m17706a(false, true);
                g8bVar.f20867K0.m29436b(true, true);
                g8bVar.m8509i0(true, true);
                break;
        }
    }

    public /* synthetic */ f7b(g7b g7bVar, boolean z, Runnable runnable) {
        this.f17617b = g7bVar;
        this.f17619d = z;
        this.f17618c = runnable;
    }
}
