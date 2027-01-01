package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f93676a;

    /* renamed from: b */
    public final /* synthetic */ boolean f93677b;

    /* renamed from: c */
    public final /* synthetic */ int f93678c;

    /* renamed from: d */
    public final /* synthetic */ boolean f93679d;

    /* renamed from: e */
    public final /* synthetic */ z29 f93680e;

    /* renamed from: f */
    public final /* synthetic */ float f93681f;

    /* renamed from: h */
    public final /* synthetic */ float f93682h;

    /* renamed from: n */
    public final /* synthetic */ m39 f93683n;

    /* renamed from: r */
    public final /* synthetic */ h27 f93684r;

    /* renamed from: s */
    public final /* synthetic */ pr1 f93685s;

    public zm1(pr1 pr1Var, boolean z, boolean z2, int i, boolean z3, z29 z29Var, float f, float f2, m39 m39Var, h27 h27Var) {
        this.f93685s = pr1Var;
        this.f93676a = z;
        this.f93677b = z2;
        this.f93678c = i;
        this.f93679d = z3;
        this.f93680e = z29Var;
        this.f93681f = f;
        this.f93682h = f2;
        this.f93683n = m39Var;
        this.f93684r = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f93676a) {
            return;
        }
        pr1 pr1Var = this.f93685s;
        if (pr1Var.f60755sd != null) {
            pr1Var.f60755sd = null;
            if (this.f93677b) {
                pr1Var.m23594G6(new ym1(this, this.f93678c, this.f93679d, this.f93680e, this.f93681f, this.f93682h, this.f93683n, (byte) 0));
            } else {
                pr1Var.m23594G6(new kf1(this, this.f93684r, (byte) 21));
            }
            pr1Var.m23721T5(true);
        }
    }
}
