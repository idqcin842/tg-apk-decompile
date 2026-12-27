package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fvc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19840a;

    /* renamed from: b */
    public final /* synthetic */ ivc f19841b;

    /* renamed from: c */
    public final /* synthetic */ hvc f19842c;

    public /* synthetic */ fvc(ivc ivcVar, hvc hvcVar, byte b) {
        this.f19840a = b;
        this.f19841b = ivcVar;
        this.f19842c = hvcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19840a;
        hvc hvcVar = this.f19842c;
        ivc ivcVar = this.f19841b;
        switch (b) {
            case 0:
                if (((hvc) ivcVar.f31353b) == hvcVar) {
                    ivcVar.f31354c = null;
                    ivcVar.m12176h(hvcVar);
                    break;
                }
                break;
            case 1:
                if (((hvc) ivcVar.f31353b) == hvcVar) {
                    fvc fvcVar = (fvc) ivcVar.f31354c;
                    if (fvcVar != null) {
                        AbstractC1097nl.m16800r(fvcVar);
                        ivcVar.f31354c = null;
                    }
                    int i = hvcVar.f28219d;
                    if (i != 0) {
                        fvc fvcVar2 = new fvc(ivcVar, hvcVar, (byte) 2);
                        ivcVar.f31355d = fvcVar2;
                        AbstractC1097nl.m16744f3(fvcVar2, 20000L);
                        za1 za1Var = hvcVar.f28216a;
                        ((ConnectionsManager) za1Var.f89691b).checkWebProxyInternal(hvcVar.f28217b, i, new gvc(ivcVar, hvcVar));
                        break;
                    } else {
                        ivcVar.m12176h(hvcVar);
                        break;
                    }
                }
                break;
            default:
                if (((hvc) ivcVar.f31353b) == hvcVar) {
                    ivcVar.f31355d = null;
                    ivcVar.m12176h(hvcVar);
                    break;
                }
                break;
        }
    }
}
