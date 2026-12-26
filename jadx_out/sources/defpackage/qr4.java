package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qr4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sr4 b;

    public /* synthetic */ qr4(sr4 sr4Var, byte b) {
        this.a = b;
        this.b = sr4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sr4 sr4Var = this.b;
        switch (b) {
            case 0:
                sr4Var.E();
                break;
            default:
                String str = "https://t.me/giftcode/" + sr4Var.h;
                gf3 gf3Var = new gf3(xf4.j(3, "onlySelect", "dialogsType", true));
                gf3Var.E2 = new y54(sr4Var, str, (byte) 3);
                sr4Var.e.presentFragment(gf3Var);
                ((tr4) sr4Var).r.dismiss();
                break;
        }
    }
}
