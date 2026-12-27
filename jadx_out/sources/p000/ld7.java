package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39126a;

    /* renamed from: b */
    public final /* synthetic */ nd7 f39127b;

    public /* synthetic */ ld7(nd7 nd7Var, byte b) {
        this.f39126a = b;
        this.f39127b = nd7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39126a;
        nd7 nd7Var = this.f39127b;
        switch (b) {
            case 0:
                nd7Var.m16299z();
                break;
            case 1:
                nd7Var.m16276a();
                break;
            default:
                nd7Var.m16288o(true);
                break;
        }
    }
}
