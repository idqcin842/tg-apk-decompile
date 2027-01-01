package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64987a;

    /* renamed from: b */
    public final /* synthetic */ b94 f64988b;

    public /* synthetic */ r84(b94 b94Var, byte b) {
        this.f64987a = b;
        this.f64988b = b94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64987a;
        b94 b94Var = this.f64988b;
        switch (b) {
            case 0:
                if (b94Var.f4530X == 1 && !b94Var.f4532Y) {
                    b94Var.m2037s(-1);
                    break;
                }
                break;
            case 1:
                if (b94Var.f4561j) {
                    if (uy0.f76835a) {
                        u94.m28727b("debug_loading: " + b94Var.f4501I0.getName() + " pause operation, clear requests");
                    }
                    b94Var.m2024e(null, false, true);
                    break;
                } else {
                    for (int i = 0; i < b94Var.f4491D0.size(); i++) {
                        ConnectionsManager.getInstance(b94Var.f4516Q).failNotRunningRequest(((a94) b94Var.f4491D0.get(i)).f873a);
                    }
                    break;
                }
            case 2:
                if (b94Var.f4530X == 5) {
                    b94Var.m2029j(1, false);
                    break;
                }
                break;
            case 3:
                b94Var.f4489C0.clear();
                break;
            case 4:
                b94Var.m2032m();
                q94.m24547I(b94Var.f4516Q).m24586e(null, null, null, null, null, b94Var.f4577r);
                break;
            case 5:
                b94Var.m2029j(0, false);
                break;
            case 6:
                b94Var.m2037s(-1);
                break;
            default:
                if (b94Var.f4530X != 3) {
                    byte b2 = 2;
                    if (b94Var.f4530X != 2) {
                        b94Var.f4530X = (byte) 5;
                        r84 r84Var = new r84(b94Var, b2);
                        u94.m28727b("cancelRequests with callback");
                        if (b94Var.f4491D0 != null) {
                            int[] iArr = new int[1];
                            for (int i2 = 0; i2 < b94Var.f4491D0.size(); i2++) {
                                a94 a94Var = (a94) b94Var.f4491D0.get(i2);
                                if (a94Var.f873a != 0) {
                                    a94Var.f883k = true;
                                    a94Var.f885m = new y83((Object) a94Var, (Object) iArr, (Object) r84Var, (byte) 23);
                                    iArr[0] = iArr[0] + 1;
                                    u94.m28727b("cancelRequests cancel " + a94Var.f873a + " with callback");
                                    ConnectionsManager.getInstance(b94Var.f4516Q).cancelRequest(a94Var.f873a, true, new v84(a94Var, (byte) 1));
                                }
                            }
                            break;
                        }
                    }
                }
                break;
        }
    }
}
