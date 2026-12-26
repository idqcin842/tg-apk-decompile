package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tf3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yf3 b;

    public /* synthetic */ tf3(yf3 yf3Var, byte b) {
        this.a = b;
        this.b = yf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yf3 yf3Var = this.b;
        switch (b) {
            case 0:
                yf3Var.X(false);
                break;
            default:
                yf3Var.O(true);
                break;
        }
    }
}
