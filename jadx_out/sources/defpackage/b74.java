package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b74 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l74 b;

    public /* synthetic */ b74(l74 l74Var, byte b) {
        this.a = b;
        this.b = l74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        l74 l74Var = this.b;
        switch (b) {
            case 0:
                if (l74Var.Y == 1 && !l74Var.Z) {
                    l74Var.p(-1);
                    break;
                }
                break;
            case 1:
                if (l74Var.j) {
                    if (cy0.a) {
                        f84.b("debug_loading: " + l74Var.L0.getName() + " pause operation, clear requests");
                    }
                    l74Var.c(null, false, true);
                    break;
                } else {
                    while (i < l74Var.G0.size()) {
                        ConnectionsManager.getInstance(l74Var.R).failNotRunningRequest(((k74) l74Var.G0.get(i)).a);
                        i++;
                    }
                    break;
                }
            case 2:
                if (l74Var.Y == 5) {
                    l74Var.h(1, false);
                    break;
                }
                break;
            case 3:
                l74Var.F0.clear();
                break;
            case 4:
                l74Var.j();
                b84.H(l74Var.R).e(null, null, null, null, null, l74Var.r);
                break;
            case 5:
                l74Var.h(0, false);
                break;
            case 6:
                l74Var.p(-1);
                break;
            default:
                if (l74Var.Y != 3) {
                    byte b2 = 2;
                    if (l74Var.Y != 2) {
                        l74Var.Y = (byte) 5;
                        b74 b74Var = new b74(l74Var, b2);
                        f84.b("cancelRequests with callback");
                        if (l74Var.G0 != null) {
                            int[] iArr = new int[1];
                            int[] iArr2 = new int[8];
                            for (int i2 = 0; i2 < l74Var.G0.size(); i2++) {
                                k74 k74Var = (k74) l74Var.G0.get(i2);
                                if (k74Var.a != 0) {
                                    k74Var.j = true;
                                    k74Var.l = new gw2((Object) k74Var, (Object) iArr, (Object) b74Var, (byte) 23);
                                    iArr[0] = iArr[0] + 1;
                                    f84.b("cancelRequests cancel " + k74Var.a + " with callback");
                                    ConnectionsManager.getInstance(l74Var.R).cancelRequest(k74Var.a, true, new f74(k74Var, (byte) 1));
                                    int i3 = k74Var.d >>> 16;
                                    iArr2[i3] = iArr2[i3] + k74Var.c;
                                }
                            }
                            while (i < 8) {
                                int i4 = (i << 16) | 2;
                                if (iArr2[i] > ((!l74Var.j || cm3.b()) ? TLObject.FLAG_20 : 262144)) {
                                    ConnectionsManager.getInstance(l74Var.R).discardConnection(l74Var.u0 ? l74Var.y0 : l74Var.T, i4);
                                }
                                i++;
                            }
                            break;
                        }
                    }
                }
                break;
        }
    }
}
