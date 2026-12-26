package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sl9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ im9 b;
    public final /* synthetic */ em9 c;

    public /* synthetic */ sl9(im9 im9Var, em9 em9Var, Exception exc) {
        this.a = (byte) 2;
        this.b = im9Var;
        this.c = em9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                im9 im9Var = this.b;
                em9 em9Var = this.c;
                ((pgb) im9Var.e).c(em9Var.a);
                return;
            case 1:
                im9 im9Var2 = this.b;
                em9 em9Var2 = this.c;
                ((pgb) im9Var2.e).c(em9Var2.a);
                return;
            default:
                im9 im9Var3 = this.b;
                em9 em9Var3 = this.c;
                fm9 fm9Var = im9Var3.e;
                long j = em9Var3.a;
                pgb pgbVar = (pgb) fm9Var;
                synchronized (pgbVar) {
                    pgbVar.c(j);
                }
                return;
        }
    }

    public /* synthetic */ sl9(im9 im9Var, em9 em9Var, int i, byte b) {
        this.a = b;
        this.b = im9Var;
        this.c = em9Var;
    }
}
