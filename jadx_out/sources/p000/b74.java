package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4757a;

    /* renamed from: b */
    public final /* synthetic */ l74 f4758b;

    public /* synthetic */ b74(l74 l74Var, byte b) {
        this.f4757a = b;
        this.f4758b = l74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4757a;
        int i = 0;
        l74 l74Var = this.f4758b;
        switch (b) {
            case 0:
                if (l74Var.f38608Y == 1 && !l74Var.f38610Z) {
                    l74Var.m14667p(-1);
                    break;
                }
                break;
            case 1:
                if (l74Var.f38639j) {
                    if (cy0.f10488a) {
                        f84.m7247b("debug_loading: " + l74Var.f38583L0.getName() + " pause operation, clear requests");
                    }
                    l74Var.m14655c(null, false, true);
                    break;
                } else {
                    while (i < l74Var.f38573G0.size()) {
                        ConnectionsManager.getInstance(l74Var.f38594R).failNotRunningRequest(((k74) l74Var.f38573G0.get(i)).f36071a);
                        i++;
                    }
                    break;
                }
            case 2:
                if (l74Var.f38608Y == 5) {
                    l74Var.m14660h(1, false);
                    break;
                }
                break;
            case 3:
                l74Var.f38571F0.clear();
                break;
            case 4:
                l74Var.m14662j();
                b84.m2447H(l74Var.f38594R).m2486e(null, null, null, null, null, l74Var.f38656r);
                break;
            case 5:
                l74Var.m14660h(0, false);
                break;
            case 6:
                l74Var.m14667p(-1);
                break;
            default:
                if (l74Var.f38608Y != 3) {
                    byte b2 = 2;
                    if (l74Var.f38608Y != 2) {
                        l74Var.f38608Y = (byte) 5;
                        b74 b74Var = new b74(l74Var, b2);
                        f84.m7247b("cancelRequests with callback");
                        if (l74Var.f38573G0 != null) {
                            int[] iArr = new int[1];
                            int[] iArr2 = new int[8];
                            for (int i2 = 0; i2 < l74Var.f38573G0.size(); i2++) {
                                k74 k74Var = (k74) l74Var.f38573G0.get(i2);
                                if (k74Var.f36071a != 0) {
                                    k74Var.f36080j = true;
                                    k74Var.f36082l = new gw2((Object) k74Var, (Object) iArr, (Object) b74Var, (byte) 23);
                                    iArr[0] = iArr[0] + 1;
                                    f84.m7247b("cancelRequests cancel " + k74Var.f36071a + " with callback");
                                    ConnectionsManager.getInstance(l74Var.f38594R).cancelRequest(k74Var.f36071a, true, new f74(k74Var, (byte) 1));
                                    int i3 = k74Var.f36074d >>> 16;
                                    iArr2[i3] = iArr2[i3] + k74Var.f36073c;
                                }
                            }
                            while (i < 8) {
                                int i4 = (i << 16) | 2;
                                if (iArr2[i] > ((!l74Var.f38639j || cm3.m4252b()) ? TLObject.FLAG_20 : 262144)) {
                                    ConnectionsManager.getInstance(l74Var.f38594R).discardConnection(l74Var.f38663u0 ? l74Var.f38671y0 : l74Var.f38598T, i4);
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
