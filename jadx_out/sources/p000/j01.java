package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j01 implements zxb {

    /* renamed from: a */
    public final int f32693a;

    /* renamed from: b */
    public final uj4 f32694b;

    /* renamed from: c */
    public final dk3 f32695c = new dk3();

    /* renamed from: d */
    public uj4 f32696d;

    /* renamed from: e */
    public zxb f32697e;

    /* renamed from: f */
    public long f32698f;

    public j01(int i, int i2, uj4 uj4Var) {
        this.f32693a = i2;
        this.f32694b = uj4Var;
    }

    @Override // p000.zxb
    /* renamed from: a */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
        long j2 = this.f32698f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f32697e = this.f32695c;
        }
        zxb zxbVar = this.f32697e;
        String str = m8c.f41573a;
        zxbVar.mo2680a(j, i, i2, i3, yxbVar);
    }

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        zxb zxbVar = this.f32697e;
        String str = m8c.f41573a;
        zxbVar.mo2684e(i, rv7Var);
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        zxb zxbVar = this.f32697e;
        String str = m8c.f41573a;
        return zxbVar.mo2685f(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: e */
    public final /* synthetic */ void mo2684e(int i, rv7 rv7Var) {
        eqb.m6852b(this, rv7Var, i);
    }

    @Override // p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: g */
    public final void mo2686g(uj4 uj4Var) {
        uj4 uj4Var2 = this.f32694b;
        if (uj4Var2 != null) {
            uj4Var = uj4Var.m26751d(uj4Var2);
        }
        this.f32696d = uj4Var;
        zxb zxbVar = this.f32697e;
        String str = m8c.f41573a;
        zxbVar.mo2686g(uj4Var);
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }
}
