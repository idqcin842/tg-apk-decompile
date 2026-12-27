package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42835a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f42836b;

    /* renamed from: c */
    public final /* synthetic */ long f42837c;

    /* renamed from: d */
    public final /* synthetic */ long f42838d;

    public /* synthetic */ mm7(xm7 xm7Var, long j, long j2, byte b) {
        this.f42835a = b;
        this.f42836b = xm7Var;
        this.f42837c = j;
        this.f42838d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42835a;
        long j = this.f42838d;
        long j2 = this.f42837c;
        xm7 xm7Var = this.f42836b;
        switch (b) {
            case 0:
                xm7Var.f84303G = j2;
                xm7Var.f84304H = j;
                break;
            default:
                xm7Var.m30829i(j2, j);
                break;
        }
    }
}
