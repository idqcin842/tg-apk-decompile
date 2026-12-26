package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xm0 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xm0(long j, long j2, long j3, v52 v52Var) {
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = v52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                zm0 zm0Var = (zm0) obj;
                long j = this.d;
                long j2 = this.b;
                long j3 = this.c;
                zm0Var.c(j2, j3, j, true);
                ute.c(zm0Var.currentAccount, j3);
                break;
            default:
                long j4 = this.b;
                long j5 = this.c;
                x31.l0 = Long.valueOf(j4 * j5);
                Long valueOf = Long.valueOf(this.d * j5);
                x31.m0 = valueOf;
                ((v52) obj).a(x31.l0, valueOf);
                break;
        }
    }

    public /* synthetic */ xm0(zm0 zm0Var, long j, long j2, long j3) {
        this.e = zm0Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }
}
