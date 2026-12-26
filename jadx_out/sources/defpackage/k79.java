package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class k79 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l79 b;

    public /* synthetic */ k79(l79 l79Var, byte b) {
        this.a = b;
        this.b = l79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        l79 l79Var = this.b;
        switch (b) {
            case 0:
                o79 o79Var = l79Var.b.d;
                if (o79Var != null) {
                    o79Var.postRunnable(o79Var.x);
                    break;
                }
                break;
            case 1:
                o79 o79Var2 = l79Var.b.d;
                if (o79Var2 != null) {
                    o79Var2.postRunnable(o79Var2.x);
                    break;
                }
                break;
            default:
                q79 q79Var = l79Var.b;
                o79 o79Var3 = q79Var.d;
                o79Var3.getClass();
                o79Var3.postRunnable(new n79(o79Var3, (byte) 1));
                q79Var.d = null;
                break;
        }
    }
}
