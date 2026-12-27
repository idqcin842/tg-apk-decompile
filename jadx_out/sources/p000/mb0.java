package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mb0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41771a;

    /* renamed from: b */
    public final /* synthetic */ cq4 f41772b;

    /* renamed from: c */
    public final /* synthetic */ Object f41773c;

    public /* synthetic */ mb0(cq4 cq4Var, Object obj, byte b) {
        this.f41771a = b;
        this.f41772b = cq4Var;
        this.f41773c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41771a;
        Object obj = this.f41773c;
        cq4 cq4Var = this.f41772b;
        switch (b) {
            case 0:
                if (cq4Var.f9910a == 0) {
                    cq4Var.m4534F(obj);
                    break;
                }
                break;
            default:
                int i = cq4Var.f9910a - 1;
                cq4Var.f9910a = i;
                if (i == 0) {
                    cq4Var.m4534F(obj);
                    break;
                }
                break;
        }
    }
}
