package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra6 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ sd6 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ra6(sd6 sd6Var, int i, boolean z, boolean z2) {
        this.b = sd6Var;
        this.c = i;
        this.d = z;
        this.e = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        boolean z = this.e;
        boolean z2 = this.d;
        boolean z3 = this.c;
        sd6 sd6Var = this.b;
        switch (b) {
            case 0:
                sd6Var.I1(z3, z2, z);
                break;
            default:
                boolean z4 = sd6Var.K;
                sd6Var.K = z3;
                sd6Var.I1(z2, z, true);
                sd6Var.K = z4;
                break;
        }
    }

    public /* synthetic */ ra6(sd6 sd6Var, boolean z, boolean z2, boolean z3) {
        this.b = sd6Var;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }
}
