package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lta implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nta b;

    public /* synthetic */ lta(nta ntaVar, byte b) {
        this.a = b;
        this.b = ntaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nta ntaVar = this.b;
        switch (b) {
            case 0:
                ntaVar.b();
                break;
            case 1:
                ntaVar.a();
                break;
            default:
                sz0 sz0Var = ntaVar.d;
                pta ptaVar = ntaVar.q;
                lta ltaVar = ntaVar.p;
                w07 w07Var = ntaVar.b;
                if (!ntaVar.l) {
                    ntaVar.l = true;
                    w07Var.f((int) ntaVar.k, ntaVar.c(), true);
                    long j = ptaVar.g;
                    int i = ptaVar.a;
                    ptaVar.g = j + ntaVar.k;
                    zk7.f(i).k(zk7.B3, new Object[0]);
                    ntaVar.k = 0L;
                    zk7.f(i).k(zk7.p1, Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()), w07Var.k.reactions);
                }
                if (!ntaVar.m) {
                    ntaVar.m = true;
                    ntaVar.f.b = 5000L;
                    nl.r(ltaVar);
                    nl.f3(ltaVar, 5000L);
                    sz0Var.k(true);
                    sz0Var.w = ltaVar;
                }
                ntaVar.e.b.setText(ntaVar.d());
                break;
        }
    }
}
