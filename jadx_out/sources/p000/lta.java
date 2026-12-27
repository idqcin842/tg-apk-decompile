package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40280a;

    /* renamed from: b */
    public final /* synthetic */ nta f40281b;

    public /* synthetic */ lta(nta ntaVar, byte b) {
        this.f40280a = b;
        this.f40281b = ntaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40280a;
        nta ntaVar = this.f40281b;
        switch (b) {
            case 0:
                ntaVar.m17040b();
                break;
            case 1:
                ntaVar.m17039a();
                break;
            default:
                sz0 sz0Var = ntaVar.f46918d;
                pta ptaVar = ntaVar.f46931q;
                lta ltaVar = ntaVar.f46930p;
                w07 w07Var = ntaVar.f46916b;
                if (!ntaVar.f46926l) {
                    ntaVar.f46926l = true;
                    w07Var.m29051f((int) ntaVar.f46925k, ntaVar.m17041c(), true);
                    long j = ptaVar.f57979g;
                    int i = ptaVar.f57973a;
                    ptaVar.f57979g = j + ntaVar.f46925k;
                    zk7.m32464f(i).m32473k(zk7.f90508B3, new Object[0]);
                    ntaVar.f46925k = 0L;
                    zk7.m32464f(i).m32473k(zk7.f90772p1, Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()), w07Var.f78764k.reactions);
                }
                if (!ntaVar.f46927m) {
                    ntaVar.f46927m = true;
                    ntaVar.f46920f.f40792b = 5000L;
                    AbstractC1097nl.m16800r(ltaVar);
                    AbstractC1097nl.m16744f3(ltaVar, 5000L);
                    sz0Var.m25314k(true);
                    sz0Var.f68774w = ltaVar;
                }
                ntaVar.f46919e.f43838b.setText(ntaVar.m17042d());
                break;
        }
    }
}
