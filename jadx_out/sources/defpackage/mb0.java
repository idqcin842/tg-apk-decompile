package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mb0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cq4 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mb0(cq4 cq4Var, Object obj, byte b) {
        this.a = b;
        this.b = cq4Var;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        cq4 cq4Var = this.b;
        switch (b) {
            case 0:
                if (cq4Var.a == 0) {
                    cq4Var.F(obj);
                    break;
                }
                break;
            default:
                int i = cq4Var.a - 1;
                cq4Var.a = i;
                if (i == 0) {
                    cq4Var.F(obj);
                    break;
                }
                break;
        }
    }
}
