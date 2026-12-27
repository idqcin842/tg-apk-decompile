package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xm0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84249a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f84250b;

    /* renamed from: c */
    public final /* synthetic */ long f84251c;

    /* renamed from: d */
    public final /* synthetic */ long f84252d;

    /* renamed from: e */
    public final /* synthetic */ Object f84253e;

    public /* synthetic */ xm0(long j, long j2, long j3, v52 v52Var) {
        this.f84250b = j;
        this.f84251c = j2;
        this.f84252d = j3;
        this.f84253e = v52Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84249a;
        Object obj = this.f84253e;
        switch (b) {
            case 0:
                zm0 zm0Var = (zm0) obj;
                long j = this.f84252d;
                long j2 = this.f84250b;
                long j3 = this.f84251c;
                zm0Var.m32501c(j2, j3, j, true);
                ute.m27041c(zm0Var.currentAccount, j3);
                break;
            default:
                long j4 = this.f84250b;
                long j5 = this.f84251c;
                x31.f82373l0 = Long.valueOf(j4 * j5);
                Long valueOf = Long.valueOf(this.f84252d * j5);
                x31.f82374m0 = valueOf;
                ((v52) obj).mo1633a(x31.f82373l0, valueOf);
                break;
        }
    }

    public /* synthetic */ xm0(zm0 zm0Var, long j, long j2, long j3) {
        this.f84253e = zm0Var;
        this.f84250b = j;
        this.f84251c = j2;
        this.f84252d = j3;
    }
}
