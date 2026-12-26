package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j79 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q79 b;

    public /* synthetic */ j79(q79 q79Var, byte b) {
        this.a = b;
        this.b = q79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        q79 q79Var = this.b;
        switch (b) {
            case 0:
                p79 p79Var = q79Var.a;
                if (p79Var != null) {
                    p79Var.D();
                    break;
                }
                break;
            case 1:
                q79Var.c.a(q79Var.r);
                o79 o79Var = q79Var.d;
                o79Var.getClass();
                o79Var.postRunnable(new n79(o79Var, (byte) 1));
                q79Var.d = null;
                break;
            default:
                q79Var.c.q(q79Var.y);
                break;
        }
    }
}
