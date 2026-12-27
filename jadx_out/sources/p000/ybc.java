package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ybc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86663a = 0;

    /* renamed from: b */
    public final /* synthetic */ ud5 f86664b;

    /* renamed from: c */
    public final /* synthetic */ long f86665c;

    /* renamed from: d */
    public final /* synthetic */ int f86666d;

    public /* synthetic */ ybc(ud5 ud5Var, int i, long j) {
        this.f86664b = ud5Var;
        this.f86666d = i;
        this.f86665c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86663a;
        int i = this.f86666d;
        long j = this.f86665c;
        ud5 ud5Var = this.f86664b;
        switch (b) {
            case 0:
                acc accVar = (acc) ud5Var.f72795c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) accVar).f61884a.f79030s;
                C0133ck m26345R = u53Var.m26345R((uv6) u53Var.f72238d.f57655e);
                u53Var.m26349V(m26345R, 1018, new r53(m26345R, i, j));
                break;
            default:
                acc accVar2 = (acc) ud5Var.f72795c;
                String str2 = m8c.f41573a;
                u53 u53Var2 = ((r14) accVar2).f61884a.f79030s;
                C0133ck m26345R2 = u53Var2.m26345R((uv6) u53Var2.f72238d.f57655e);
                u53Var2.m26349V(m26345R2, 1021, new r53(m26345R2, j, i));
                break;
        }
    }

    public /* synthetic */ ybc(ud5 ud5Var, long j, int i) {
        this.f86664b = ud5Var;
        this.f86665c = j;
        this.f86666d = i;
    }
}
