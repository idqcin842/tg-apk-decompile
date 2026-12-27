package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88310a;

    /* renamed from: b */
    public final /* synthetic */ av7 f88311b;

    /* renamed from: c */
    public final /* synthetic */ C0336fy f88312c;

    public /* synthetic */ yu7(av7 av7Var, C0336fy c0336fy, byte b) {
        this.f88310a = b;
        this.f88311b = av7Var;
        this.f88312c = c0336fy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88310a;
        C0336fy c0336fy = this.f88312c;
        av7 av7Var = this.f88311b;
        switch (b) {
            case 0:
                av7Var.m1929p(c0336fy, true);
                break;
            default:
                av7Var.f3738f.m22510f(new yu7(av7Var, c0336fy, (byte) 0));
                break;
        }
    }
}
