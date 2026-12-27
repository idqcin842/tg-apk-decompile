package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66961a;

    /* renamed from: b */
    public final /* synthetic */ im9 f66962b;

    /* renamed from: c */
    public final /* synthetic */ em9 f66963c;

    public /* synthetic */ sl9(im9 im9Var, em9 em9Var, Exception exc) {
        this.f66961a = (byte) 2;
        this.f66962b = im9Var;
        this.f66963c = em9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f66961a) {
            case 0:
                im9 im9Var = this.f66962b;
                em9 em9Var = this.f66963c;
                ((pgb) im9Var.f30447e).m21831c(em9Var.f15865a);
                return;
            case 1:
                im9 im9Var2 = this.f66962b;
                em9 em9Var2 = this.f66963c;
                ((pgb) im9Var2.f30447e).m21831c(em9Var2.f15865a);
                return;
            default:
                im9 im9Var3 = this.f66962b;
                em9 em9Var3 = this.f66963c;
                fm9 fm9Var = im9Var3.f30447e;
                long j = em9Var3.f15865a;
                pgb pgbVar = (pgb) fm9Var;
                synchronized (pgbVar) {
                    pgbVar.m21831c(j);
                }
                return;
        }
    }

    public /* synthetic */ sl9(im9 im9Var, em9 em9Var, int i, byte b) {
        this.f66961a = b;
        this.f66962b = im9Var;
        this.f66963c = em9Var;
    }
}
