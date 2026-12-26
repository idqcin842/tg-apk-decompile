package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o9a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    public /* synthetic */ o9a(saa saaVar, byte b) {
        this.a = b;
        this.b = saaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        saa saaVar = this.b;
        switch (b) {
            case 0:
                saaVar.r2 = true;
                bm4 bm4Var = saaVar.p2;
                bm4Var.r.setText("");
                nl.G3(bm4Var.r);
                break;
            default:
                wb6 wb6Var = new wb6((byte) 27);
                if (!saaVar.d) {
                    wb6Var.run();
                    break;
                } else {
                    bm4 bm4Var2 = saaVar.p2;
                    if (bm4Var2 != null) {
                        nl.v1(bm4Var2.r);
                    }
                    nl.f3(wb6Var, 300L);
                    break;
                }
        }
    }
}
