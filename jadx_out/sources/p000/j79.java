package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j79 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33425a;

    /* renamed from: b */
    public final /* synthetic */ q79 f33426b;

    public /* synthetic */ j79(q79 q79Var, byte b) {
        this.f33425a = b;
        this.f33426b = q79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33425a;
        q79 q79Var = this.f33426b;
        switch (b) {
            case 0:
                p79 p79Var = q79Var.f59143a;
                if (p79Var != null) {
                    p79Var.mo2856D();
                    break;
                }
                break;
            case 1:
                q79Var.f59145c.m1914a(q79Var.f59151r);
                o79 o79Var = q79Var.f59146d;
                o79Var.getClass();
                o79Var.postRunnable(new n79(o79Var, (byte) 1));
                q79Var.f59146d = null;
                break;
            default:
                q79Var.f59145c.m1930q(q79Var.f59155y);
                break;
        }
    }
}
