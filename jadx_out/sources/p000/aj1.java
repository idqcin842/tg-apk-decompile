package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2164a;

    /* renamed from: b */
    public final /* synthetic */ as9 f2165b;

    public /* synthetic */ aj1(as9 as9Var, byte b) {
        this.f2164a = b;
        this.f2165b = as9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2164a;
        as9 as9Var = this.f2165b;
        switch (b) {
            case 0:
                if (!as9Var.f3392N) {
                    as9Var.f3392N = true;
                    as9Var.m1760a(new aj1(as9Var, (byte) 2), false);
                    as9Var.f3403s.invalidate();
                    break;
                }
                break;
            case 1:
                as9Var.dismiss();
                break;
            case 2:
                as9Var.getClass();
                AbstractC1097nl.m16739e3(new aj1(as9Var, (byte) 4));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new aj1(as9Var, (byte) 5));
                break;
            case 4:
                as9Var.m1762c();
                break;
            default:
                as9Var.m1761b();
                break;
        }
    }
}
