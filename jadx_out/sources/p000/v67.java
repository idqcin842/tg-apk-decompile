package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75322a;

    /* renamed from: b */
    public final /* synthetic */ d97 f75323b;

    /* renamed from: c */
    public final /* synthetic */ long f75324c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f75325d;

    public /* synthetic */ v67(d97 d97Var, long j, Runnable runnable, byte b) {
        this.f75322a = b;
        this.f75323b = d97Var;
        this.f75324c = j;
        this.f75325d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75322a;
        Runnable runnable = this.f75325d;
        long j = this.f75324c;
        d97 d97Var = this.f75323b;
        switch (b) {
            case 0:
                d97Var.m5314e3(0, j, true);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                d97Var.m5314e3(0, j, true);
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
