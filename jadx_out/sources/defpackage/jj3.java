package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jj3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rj3 b;

    public /* synthetic */ jj3(rj3 rj3Var, byte b) {
        this.a = b;
        this.b = rj3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rj3 rj3Var = this.b;
        switch (b) {
            case 0:
                rj3Var.h = true;
                rj3Var.d(null);
                break;
            case 1:
                rj3Var.d(null);
                break;
            case 2:
                rj3Var.d(null);
                break;
            default:
                rj3Var.f(2, "I recorded it this morning on my way to the office.");
                break;
        }
    }
}
