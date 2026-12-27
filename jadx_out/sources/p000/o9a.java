package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o9a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48321a;

    /* renamed from: b */
    public final /* synthetic */ saa f48322b;

    public /* synthetic */ o9a(saa saaVar, byte b) {
        this.f48321a = b;
        this.f48322b = saaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48321a;
        saa saaVar = this.f48322b;
        switch (b) {
            case 0:
                saaVar.f65967r2 = true;
                bm4 bm4Var = saaVar.f65963p2;
                bm4Var.f6146r.setText("");
                AbstractC1097nl.m16619G3(bm4Var.f6146r);
                break;
            default:
                wb6 wb6Var = new wb6((byte) 27);
                if (!saaVar.f40352d) {
                    wb6Var.run();
                    break;
                } else {
                    bm4 bm4Var2 = saaVar.f65963p2;
                    if (bm4Var2 != null) {
                        AbstractC1097nl.m16822v1(bm4Var2.f6146r);
                    }
                    AbstractC1097nl.m16744f3(wb6Var, 300L);
                    break;
                }
        }
    }
}
