package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dh8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12624a;

    /* renamed from: b */
    public final /* synthetic */ gh8 f12625b;

    public /* synthetic */ dh8(gh8 gh8Var, byte b) {
        this.f12624a = b;
        this.f12625b = gh8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12624a;
        gh8 gh8Var = this.f12625b;
        switch (b) {
            case 0:
                gh8Var.m9441a(true);
                break;
            default:
                gh8Var.m9444d();
                break;
        }
    }
}
