package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class x77 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ ra7 f85129a;

    /* renamed from: b */
    public final /* synthetic */ long f85130b;

    /* renamed from: c */
    public final /* synthetic */ int f85131c;

    /* renamed from: d */
    public final /* synthetic */ boolean f85132d;

    /* renamed from: e */
    public final /* synthetic */ gub f85133e;

    /* renamed from: f */
    public final /* synthetic */ long f85134f;

    public /* synthetic */ x77(ra7 ra7Var, long j, int i, boolean z, gub gubVar, long j2) {
        this.f85129a = ra7Var;
        this.f85130b = j;
        this.f85131c = i;
        this.f85132d = z;
        this.f85133e = gubVar;
        this.f85134f = j2;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        ra7 ra7Var = this.f85129a;
        long m27344e = ra7Var.getUserConfig().m27344e();
        long j = this.f85130b;
        if (j == m27344e) {
            ra7Var.m25604J1().m6395b();
        }
        ra7Var.m25684W(j, 2, this.f85131c, Math.max(0, i), this.f85132d, this.f85133e, this.f85134f);
        ra7Var.m25588H(1);
    }
}
