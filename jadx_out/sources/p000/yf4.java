package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yf4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87029a;

    /* renamed from: b */
    public final /* synthetic */ dg4 f87030b;

    /* renamed from: c */
    public final /* synthetic */ xr9 f87031c;

    public /* synthetic */ yf4(dg4 dg4Var, xr9 xr9Var, byte b) {
        this.f87029a = b;
        this.f87030b = dg4Var;
        this.f87031c = xr9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87029a;
        xr9 xr9Var = this.f87031c;
        dg4 dg4Var = this.f87030b;
        dg4Var.getClass();
        switch (b) {
            case 0:
                AbstractC1097nl.m16744f3(new yf4(dg4Var, xr9Var, (byte) 1), 320L);
                break;
            default:
                xr9Var.mo82a(new lf3(dg4Var, (byte) 9));
                break;
        }
    }
}
