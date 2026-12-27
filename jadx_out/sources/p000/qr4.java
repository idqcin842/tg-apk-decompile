package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qr4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60763a;

    /* renamed from: b */
    public final /* synthetic */ sr4 f60764b;

    public /* synthetic */ qr4(sr4 sr4Var, byte b) {
        this.f60763a = b;
        this.f60764b = sr4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60763a;
        sr4 sr4Var = this.f60764b;
        switch (b) {
            case 0:
                sr4Var.mo24916E();
                break;
            default:
                String str = "https://t.me/giftcode/" + sr4Var.f67468h;
                gf3 gf3Var = new gf3(xf4.m30579j(3, "onlySelect", "dialogsType", true));
                gf3Var.f22387E2 = new y54(sr4Var, str, (byte) 3);
                sr4Var.f67466e.presentFragment(gf3Var);
                ((tr4) sr4Var).f71266r.dismiss();
                break;
        }
    }
}
