package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot7 implements zn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ot7(qu7 qu7Var, boolean z, byte b) {
        this.a = b;
        this.b = qu7Var;
        this.c = z;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.a;
        boolean z2 = this.c;
        qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                au7 au7Var = qu7Var.W0;
                if (dmaVar == qu7Var.c1) {
                    qu7Var.c1 = null;
                    if (!z2) {
                        au7Var.setVisibility(8);
                        q48.e(qu7Var.f1).g();
                        au7Var.getAdapter().f();
                        break;
                    }
                }
                break;
            default:
                kt7 kt7Var = qu7Var.M0;
                if (dmaVar == qu7Var.V0) {
                    qu7Var.V0 = null;
                    if (!z2) {
                        kt7Var.setVisibility(8);
                    }
                    kt7Var.setMaskProvider(null);
                    break;
                }
                break;
        }
    }
}
