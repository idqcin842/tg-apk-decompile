package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3849a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f3850b;

    /* renamed from: c */
    public final /* synthetic */ boolean f3851c;

    public /* synthetic */ ax1(qy1 qy1Var, boolean z, byte b) {
        this.f3849a = b;
        this.f3850b = qy1Var;
        this.f3851c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3849a;
        boolean z = this.f3851c;
        qy1 qy1Var = this.f3850b;
        switch (b) {
            case 0:
                if (!z) {
                    qy1Var.f61456C0.setVisibility(8);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    qy1Var.f61466E0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    qy1Var.getClass();
                    break;
                } else {
                    qy1Var.f61453B2.setVisibility(4);
                    break;
                }
        }
    }
}
