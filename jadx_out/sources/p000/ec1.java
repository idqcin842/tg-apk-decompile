package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15173a;

    /* renamed from: b */
    public final /* synthetic */ xc1 f15174b;

    public /* synthetic */ ec1(xc1 xc1Var, byte b) {
        this.f15173a = b;
        this.f15174b = xc1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15173a;
        xc1 xc1Var = this.f15174b;
        switch (b) {
            case 0:
                xc1Var.f83206I0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                xc1Var.m30422i1();
                xc1Var.f83208J0 = null;
                break;
            case 1:
                xc1Var.m30416a1(false);
                xc1Var.f83199F.mo2207f();
                break;
            default:
                xc1Var.m30415Z0();
                break;
        }
    }
}
