package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qj8 b;

    public /* synthetic */ oj8(qj8 qj8Var, byte b) {
        this.a = b;
        this.b = qj8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qj8 qj8Var = this.b;
        switch (b) {
            case 0:
                String str = "https://t.me/giftcode/" + qj8Var.I2;
                gf3 gf3Var = new gf3(xf4.j(3, "onlySelect", "dialogsType", true));
                gf3Var.E2 = new r78(qj8Var, str, (byte) 7);
                qj8Var.n1.presentFragment(gf3Var);
                qj8Var.dismiss();
                break;
            default:
                dj8 dj8Var = new dj8(qj8Var.n1, e7c.t0, null, null, null, qj8Var.H0);
                dj8Var.A2 = true;
                dj8Var.B2 = true;
                dj8Var.T1 = true;
                qj8Var.n1.showDialog(dj8Var);
                break;
        }
    }
}
