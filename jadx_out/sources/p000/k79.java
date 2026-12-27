package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k79 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36119a;

    /* renamed from: b */
    public final /* synthetic */ l79 f36120b;

    public /* synthetic */ k79(l79 l79Var, byte b) {
        this.f36119a = b;
        this.f36120b = l79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36119a;
        l79 l79Var = this.f36120b;
        switch (b) {
            case 0:
                o79 o79Var = l79Var.f38692b.f59146d;
                if (o79Var != null) {
                    o79Var.postRunnable(o79Var.f48111x);
                    break;
                }
                break;
            case 1:
                o79 o79Var2 = l79Var.f38692b.f59146d;
                if (o79Var2 != null) {
                    o79Var2.postRunnable(o79Var2.f48111x);
                    break;
                }
                break;
            default:
                q79 q79Var = l79Var.f38692b;
                o79 o79Var3 = q79Var.f59146d;
                o79Var3.getClass();
                o79Var3.postRunnable(new n79(o79Var3, (byte) 1));
                q79Var.f59146d = null;
                break;
        }
    }
}
