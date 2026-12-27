package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ke7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36657a;

    /* renamed from: b */
    public final /* synthetic */ qe7 f36658b;

    public /* synthetic */ ke7(qe7 qe7Var, byte b) {
        this.f36657a = b;
        this.f36658b = qe7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36657a;
        qe7 qe7Var = this.f36658b;
        switch (b) {
            case 0:
                qe7Var.dismiss();
                break;
            case 1:
                qe7Var.m22647W0(true, false);
                break;
            default:
                qe7Var.m22647W0(true, false);
                break;
        }
    }
}
