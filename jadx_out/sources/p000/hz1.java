package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hz1 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f28428a;

    /* renamed from: b */
    public final /* synthetic */ float f28429b;

    /* renamed from: c */
    public final /* synthetic */ Object f28430c;

    public /* synthetic */ hz1(Object obj, float f, byte b) {
        this.f28428a = b;
        this.f28430c = obj;
        this.f28429b = f;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.f28428a;
        float f3 = this.f28429b;
        Object obj = this.f28430c;
        switch (b) {
            case 0:
                kz1 kz1Var = (kz1) obj;
                kz1Var.f38091w = null;
                if (!z) {
                    kz1Var.f38086f = f3;
                    kz1Var.m14520c();
                    break;
                } else {
                    kz1Var.f38087h = f3;
                    break;
                }
            case 1:
                bo9 bo9Var = (bo9) obj;
                co9 co9Var = bo9Var.f6304P;
                if (co9Var.f9335l0 == dmaVar) {
                    co9Var.f9335l0 = null;
                    if (!z) {
                        bo9Var.m3111k(f3);
                        break;
                    }
                }
                break;
            default:
                g8b g8bVar = (g8b) obj;
                if (!z) {
                    g8bVar.f20876N0.setTranslationY(f3);
                    g8bVar.f20876N0.f43043L = false;
                    g8bVar.f20969p2 = null;
                    g8bVar.f20972q2 = null;
                    break;
                }
                break;
        }
    }
}
