package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ja9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ma9 b;

    public /* synthetic */ ja9(ma9 ma9Var, byte b) {
        this.a = b;
        this.b = ma9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ma9 ma9Var = this.b;
        switch (b) {
            case 0:
                fa9 fa9Var = ma9Var.c;
                if (!fa9Var.k.isEmpty()) {
                    fa9Var.k.clear();
                    fa9Var.p();
                    break;
                }
                break;
            case 1:
                fa9 fa9Var2 = ma9Var.c;
                if (!fa9Var2.l.isEmpty()) {
                    fa9Var2.l.clear();
                    fa9Var2.p();
                    break;
                }
                break;
            case 2:
                fa9 fa9Var3 = ma9Var.c;
                if (!fa9Var3.m.isEmpty()) {
                    fa9Var3.m.clear();
                    fa9Var3.p();
                    break;
                }
                break;
            case 3:
                ma9Var.c.t(ea9.a);
                break;
            case 4:
                ma9Var.c.t(ea9.b);
                break;
            default:
                ma9Var.c.t(ea9.c);
                break;
        }
    }
}
