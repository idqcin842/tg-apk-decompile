package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hz1 implements zn3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hz1(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }

    @Override // defpackage.zn3
    public final void a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.a;
        float f3 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) obj;
                kz1Var.w = null;
                if (!z) {
                    kz1Var.f = f3;
                    kz1Var.c();
                    break;
                } else {
                    kz1Var.h = f3;
                    break;
                }
            case 1:
                bo9 bo9Var = (bo9) obj;
                co9 co9Var = bo9Var.P;
                if (co9Var.l0 == dmaVar) {
                    co9Var.l0 = null;
                    if (!z) {
                        bo9Var.k(f3);
                        break;
                    }
                }
                break;
            default:
                g8b g8bVar = (g8b) obj;
                if (!z) {
                    g8bVar.N0.setTranslationY(f3);
                    g8bVar.N0.L = false;
                    g8bVar.p2 = null;
                    g8bVar.q2 = null;
                    break;
                }
                break;
        }
    }
}
