package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g76 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20711a;

    /* renamed from: b */
    public final /* synthetic */ lp5 f20712b;

    /* renamed from: c */
    public final /* synthetic */ p76 f20713c;

    public /* synthetic */ g76(lp5 lp5Var, p76 p76Var, byte b) {
        this.f20711a = b;
        this.f20712b = lp5Var;
        this.f20713c = p76Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20711a;
        p76 p76Var = this.f20713c;
        lp5 lp5Var = this.f20712b;
        switch (b) {
            case 0:
                lp5Var.run();
                p76Var.m21569a();
                break;
            default:
                lp5Var.run();
                p76Var.m21569a();
                break;
        }
    }
}
