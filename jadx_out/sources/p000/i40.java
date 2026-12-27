package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28844a;

    /* renamed from: b */
    public final /* synthetic */ nt6 f28845b;

    /* renamed from: c */
    public final /* synthetic */ Exception f28846c;

    public /* synthetic */ i40(nt6 nt6Var, Exception exc, byte b) {
        this.f28844a = b;
        this.f28845b = nt6Var;
        this.f28846c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28844a;
        Exception exc = this.f28846c;
        nt6 nt6Var = this.f28845b;
        switch (b) {
            case 0:
                n40 n40Var = (n40) nt6Var.f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1029, new py2(m26348U, exc, (byte) 24));
                break;
            default:
                n40 n40Var2 = (n40) nt6Var.f46893c;
                String str2 = m8c.f41573a;
                u53 u53Var2 = ((r14) n40Var2).f61884a.f79030s;
                C0133ck m26348U2 = u53Var2.m26348U();
                u53Var2.m26349V(m26348U2, 1014, new r53(m26348U2, exc, (byte) 16));
                break;
        }
    }
}
