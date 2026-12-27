package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wz */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1706wz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82048a;

    /* renamed from: b */
    public final /* synthetic */ g00 f82049b;

    public /* synthetic */ RunnableC1706wz(g00 g00Var, byte b) {
        this.f82048a = b;
        this.f82049b = g00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f82048a;
        g00 g00Var = this.f82049b;
        switch (b) {
            case 0:
                g00Var.onBackPressed();
                break;
            default:
                g00Var.m8117V0();
                break;
        }
    }
}
