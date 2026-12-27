package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38369a;

    /* renamed from: b */
    public final /* synthetic */ nt6 f38370b;

    /* renamed from: c */
    public final /* synthetic */ jef f38371c;

    public /* synthetic */ l40(nt6 nt6Var, jef jefVar, byte b) {
        this.f38369a = b;
        this.f38370b = nt6Var;
        this.f38371c = jefVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38369a;
        jef jefVar = this.f38371c;
        nt6 nt6Var = this.f38370b;
        switch (b) {
            case 0:
                n40 n40Var = (n40) nt6Var.f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1032, new r53(m26348U, jefVar, (byte) 26));
                break;
            default:
                n40 n40Var2 = (n40) nt6Var.f46893c;
                String str2 = m8c.f41573a;
                u53 u53Var2 = ((r14) n40Var2).f61884a.f79030s;
                C0133ck m26348U2 = u53Var2.m26348U();
                u53Var2.m26349V(m26348U2, 1031, new r53(m26348U2, jefVar, (byte) 9));
                break;
        }
    }
}
