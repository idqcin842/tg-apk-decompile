package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class uk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73569a;

    /* renamed from: b */
    public final /* synthetic */ xk9 f73570b;

    public /* synthetic */ uk9(xk9 xk9Var, byte b) {
        this.f73569a = b;
        this.f73570b = xk9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73569a;
        xk9 xk9Var = this.f73570b;
        switch (b) {
            case 0:
                if (xk9Var.f84068W != 0) {
                    xk9Var.f84067V = true;
                    break;
                }
                break;
            default:
                xk9Var.m30735c();
                break;
        }
    }
}
