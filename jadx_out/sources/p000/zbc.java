package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zbc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89815a;

    /* renamed from: b */
    public final /* synthetic */ ud5 f89816b;

    /* renamed from: c */
    public final /* synthetic */ f53 f89817c;

    public /* synthetic */ zbc(ud5 ud5Var, f53 f53Var, byte b) {
        this.f89815a = b;
        this.f89816b = ud5Var;
        this.f89817c = f53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 13;
        switch (this.f89815a) {
            case 0:
                ud5 ud5Var = this.f89816b;
                f53 f53Var = this.f89817c;
                acc accVar = (acc) ud5Var.f72795c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) accVar).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1015, new r53(m26348U, f53Var, (byte) 13));
                break;
            default:
                ud5 ud5Var2 = this.f89816b;
                f53 f53Var2 = this.f89817c;
                synchronized (f53Var2) {
                }
                acc accVar2 = (acc) ud5Var2.f72795c;
                String str2 = m8c.f41573a;
                w14 w14Var = ((r14) accVar2).f61884a;
                u53 u53Var2 = w14Var.f79030s;
                C0133ck m26345R = u53Var2.m26345R((uv6) u53Var2.f72238d.f57655e);
                u53Var2.m26349V(m26345R, 1020, new ir2(m26345R, f53Var2, b));
                w14Var.f78986S = null;
                break;
        }
    }
}
