package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33063a;

    /* renamed from: b */
    public final /* synthetic */ nt6 f33064b;

    /* renamed from: c */
    public final /* synthetic */ f53 f33065c;

    public /* synthetic */ j40(nt6 nt6Var, f53 f53Var, byte b) {
        this.f33063a = b;
        this.f33064b = nt6Var;
        this.f33065c = f53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f33063a) {
            case 0:
                nt6 nt6Var = this.f33064b;
                f53 f53Var = this.f33065c;
                synchronized (f53Var) {
                }
                n40 n40Var = (n40) nt6Var.f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26345R = u53Var.m26345R((uv6) u53Var.f72238d.f57655e);
                u53Var.m26349V(m26345R, 1013, new r53(m26345R, f53Var, (byte) 4));
                break;
            default:
                nt6 nt6Var2 = this.f33064b;
                f53 f53Var2 = this.f33065c;
                n40 n40Var2 = (n40) nt6Var2.f46893c;
                String str2 = m8c.f41573a;
                u53 u53Var2 = ((r14) n40Var2).f61884a.f79030s;
                C0133ck m26348U = u53Var2.m26348U();
                u53Var2.m26349V(m26348U, 1007, new py2(m26348U, f53Var2, (byte) 29));
                break;
        }
    }
}
