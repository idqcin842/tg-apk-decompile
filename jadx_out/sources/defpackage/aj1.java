package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aj1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ as9 b;

    public /* synthetic */ aj1(as9 as9Var, byte b) {
        this.a = b;
        this.b = as9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        as9 as9Var = this.b;
        switch (b) {
            case 0:
                if (!as9Var.N) {
                    as9Var.N = true;
                    as9Var.a(new aj1(as9Var, (byte) 2), false);
                    as9Var.s.invalidate();
                    break;
                }
                break;
            case 1:
                as9Var.dismiss();
                break;
            case 2:
                as9Var.getClass();
                nl.e3(new aj1(as9Var, (byte) 4));
                break;
            case 3:
                nl.e3(new aj1(as9Var, (byte) 5));
                break;
            case 4:
                as9Var.c();
                break;
            default:
                as9Var.b();
                break;
        }
    }
}
