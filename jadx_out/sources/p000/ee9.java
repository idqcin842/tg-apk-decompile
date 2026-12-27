package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ee9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15315a;

    /* renamed from: b */
    public final /* synthetic */ of9 f15316b;

    /* renamed from: c */
    public final /* synthetic */ int f15317c;

    public /* synthetic */ ee9(of9 of9Var, int i, byte b) {
        this.f15315a = b;
        this.f15316b = of9Var;
        this.f15317c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15315a;
        int i = this.f15317c;
        of9 of9Var = this.f15316b;
        switch (b) {
            case 0:
                of9Var.m17607l4(i);
                break;
            case 1:
                of9Var.m17603k4(i);
                break;
            case 2:
                of9Var.m17610m4(i);
                break;
            default:
                of9Var.scrollBy(0, i);
                break;
        }
    }
}
