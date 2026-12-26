package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ee9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of9 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ee9(of9 of9Var, int i, byte b) {
        this.a = b;
        this.b = of9Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        of9 of9Var = this.b;
        switch (b) {
            case 0:
                of9Var.l4(i);
                break;
            case 1:
                of9Var.k4(i);
                break;
            case 2:
                of9Var.m4(i);
                break;
            default:
                of9Var.scrollBy(0, i);
                break;
        }
    }
}
