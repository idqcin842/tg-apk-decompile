package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ct8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10077a;

    /* renamed from: b */
    public final /* synthetic */ gt8 f10078b;

    public /* synthetic */ ct8(gt8 gt8Var, byte b) {
        this.f10077a = b;
        this.f10078b = gt8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10077a;
        gt8 gt8Var = this.f10078b;
        switch (b) {
            case 0:
                if (!gt8Var.f24878T && !gt8Var.f24877S) {
                    gt8Var.m9819a(1.0f);
                    break;
                }
                break;
            default:
                if (!gt8Var.f24878T && !gt8Var.f24877S) {
                    ai0.m975d(gt8Var.f24864F, gt8Var.f24888h);
                    gt8Var.f24865G.m21855d();
                    pnc pncVar = gt8Var.f24890r;
                    ct8 ct8Var = new ct8(gt8Var, (byte) 0);
                    inc incVar = pncVar.f57551E;
                    if (incVar == null) {
                        ct8Var.run();
                        break;
                    } else if (incVar.f30583b == null) {
                        incVar.f30587d = ct8Var;
                        break;
                    } else {
                        ct8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
