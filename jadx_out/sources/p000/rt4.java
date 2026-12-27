package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64443a;

    /* renamed from: b */
    public final /* synthetic */ tt4 f64444b;

    /* renamed from: c */
    public final /* synthetic */ boolean f64445c;

    public /* synthetic */ rt4(tt4 tt4Var, boolean z, byte b) {
        this.f64443a = b;
        this.f64444b = tt4Var;
        this.f64445c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64443a;
        boolean z = this.f64445c;
        tt4 tt4Var = this.f64444b;
        switch (b) {
            case 0:
                if (!z) {
                    tt4Var.f71452H.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    tt4Var.f71500w.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
