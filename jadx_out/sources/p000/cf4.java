package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cf4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8258a;

    /* renamed from: b */
    public final /* synthetic */ ef4 f8259b;

    public /* synthetic */ cf4(ef4 ef4Var, byte b) {
        this.f8258a = b;
        this.f8259b = ef4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8258a;
        ef4 ef4Var = this.f8259b;
        switch (b) {
            case 0:
                if (!ef4Var.f15373c) {
                    ef4Var.setLayerType(0, null);
                    break;
                }
                break;
            default:
                ef4Var.mo6513c(true);
                break;
        }
    }
}
