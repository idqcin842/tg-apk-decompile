package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c99 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oa9 b;

    public /* synthetic */ c99(oa9 oa9Var, byte b) {
        this.a = b;
        this.b = oa9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        oa9 oa9Var = this.b;
        switch (b) {
            case 0:
                fa9 fa9Var = oa9Var.e;
                if (fa9Var != null) {
                    fa9Var.s(oa9Var.K);
                    break;
                }
                break;
            case 1:
                oa9Var.e.t(ea9.a);
                break;
            case 2:
                oa9Var.e.t(ea9.b);
                break;
            default:
                oa9Var.e.t(ea9.c);
                break;
        }
    }
}
