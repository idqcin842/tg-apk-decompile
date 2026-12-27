package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49284a;

    /* renamed from: b */
    public final /* synthetic */ qj8 f49285b;

    public /* synthetic */ oj8(qj8 qj8Var, byte b) {
        this.f49284a = b;
        this.f49285b = qj8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49284a;
        qj8 qj8Var = this.f49285b;
        switch (b) {
            case 0:
                String str = "https://t.me/giftcode/" + qj8Var.f60037I2;
                gf3 gf3Var = new gf3(xf4.m30579j(3, "onlySelect", "dialogsType", true));
                gf3Var.f22387E2 = new r78(qj8Var, str, (byte) 7);
                qj8Var.f43469n1.presentFragment(gf3Var);
                qj8Var.dismiss();
                break;
            default:
                dj8 dj8Var = new dj8(qj8Var.f43469n1, e7c.f14729t0, null, null, null, qj8Var.f40306H0);
                dj8Var.f12900A2 = true;
                dj8Var.f12901B2 = true;
                dj8Var.f12912T1 = true;
                qj8Var.f43469n1.showDialog(dj8Var);
                break;
        }
    }
}
