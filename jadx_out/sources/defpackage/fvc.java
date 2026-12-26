package defpackage;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fvc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ivc b;
    public final /* synthetic */ hvc c;

    public /* synthetic */ fvc(ivc ivcVar, hvc hvcVar, byte b) {
        this.a = b;
        this.b = ivcVar;
        this.c = hvcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hvc hvcVar = this.c;
        ivc ivcVar = this.b;
        switch (b) {
            case 0:
                if (((hvc) ivcVar.b) == hvcVar) {
                    ivcVar.c = null;
                    ivcVar.h(hvcVar);
                    break;
                }
                break;
            case 1:
                if (((hvc) ivcVar.b) == hvcVar) {
                    fvc fvcVar = (fvc) ivcVar.c;
                    if (fvcVar != null) {
                        nl.r(fvcVar);
                        ivcVar.c = null;
                    }
                    int i = hvcVar.d;
                    if (i != 0) {
                        fvc fvcVar2 = new fvc(ivcVar, hvcVar, (byte) 2);
                        ivcVar.d = fvcVar2;
                        nl.f3(fvcVar2, 20000L);
                        za1 za1Var = hvcVar.a;
                        ((ConnectionsManager) za1Var.b).checkWebProxyInternal(hvcVar.b, i, new gvc(ivcVar, hvcVar));
                        break;
                    } else {
                        ivcVar.h(hvcVar);
                        break;
                    }
                }
                break;
            default:
                if (((hvc) ivcVar.b) == hvcVar) {
                    ivcVar.d = null;
                    ivcVar.h(hvcVar);
                    break;
                }
                break;
        }
    }
}
