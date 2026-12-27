package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x01 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82112a;

    /* renamed from: b */
    public final /* synthetic */ e11 f82113b;

    public /* synthetic */ x01(e11 e11Var, byte b) {
        this.f82112a = b;
        this.f82113b = e11Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82112a;
        e11 e11Var = this.f82113b;
        switch (b) {
            case 0:
                e11Var.m6074j0();
                break;
            case 1:
                e11Var.m6078n0();
                break;
            default:
                x01 x01Var = e11Var.f14183e;
                AbstractC1097nl.m16800r(x01Var);
                AbstractC1097nl.m16744f3(x01Var, 5000L);
                break;
        }
    }
}
