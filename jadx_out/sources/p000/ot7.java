package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot7 implements zn3 {

    /* renamed from: a */
    public final /* synthetic */ byte f55251a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f55252b;

    /* renamed from: c */
    public final /* synthetic */ boolean f55253c;

    public /* synthetic */ ot7(qu7 qu7Var, boolean z, byte b) {
        this.f55251a = b;
        this.f55252b = qu7Var;
        this.f55253c = z;
    }

    @Override // p000.zn3
    /* renamed from: a */
    public final void mo2768a(dma dmaVar, boolean z, float f, float f2) {
        byte b = this.f55251a;
        boolean z2 = this.f55253c;
        qu7 qu7Var = this.f55252b;
        switch (b) {
            case 0:
                au7 au7Var = qu7Var.f61156W0;
                if (dmaVar == qu7Var.f61171c1) {
                    qu7Var.f61171c1 = null;
                    if (!z2) {
                        au7Var.setVisibility(8);
                        q48.m22455e(qu7Var.f61178f1).m22461g();
                        au7Var.getAdapter().mo2207f();
                        break;
                    }
                }
                break;
            default:
                kt7 kt7Var = qu7Var.f61136M0;
                if (dmaVar == qu7Var.f61154V0) {
                    qu7Var.f61154V0 = null;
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
