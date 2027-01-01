package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sw3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70585a;

    /* renamed from: b */
    public final /* synthetic */ vy3 f70586b;

    public /* synthetic */ sw3(vy3 vy3Var, byte b) {
        this.f70585a = b;
        this.f70586b = vy3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70585a;
        vy3 vy3Var = this.f70586b;
        byte b2 = 0;
        switch (b) {
            case 0:
                ow3 ow3Var = vy3Var.f80249x.f84205U.f6907K0;
                if (!ow3Var.f57319J) {
                    ow3Var.m22241d(true);
                    Utilities.m19071C(new sw3(vy3Var, (byte) 1), new uy3(vy3Var, b2));
                    break;
                }
                break;
            default:
                ArrayList arrayList = vy3Var.f80246r;
                ArrayList arrayList2 = vy3Var.f80244h;
                wy3 wy3Var = vy3Var.f80249x;
                bz3 bz3Var = wy3Var.f84205U;
                if (wy3Var.f84201Q == vy3Var.f80239b) {
                    arrayList2.remove(arrayList);
                    wy3Var.f84193I = vy3Var.f80240c;
                    wy3Var.f84194J = vy3Var.f80241d;
                    wy3Var.f84195K = vy3Var.f80242e;
                    wy3Var.f84196L = vy3Var.f80243f;
                    wy3Var.f84197M = arrayList2;
                    wy3Var.f84198N = vy3Var.f80245n;
                    wy3Var.f84199O = new ArrayList(arrayList);
                    bz3Var.f6907K0.m22241d(false);
                    s59 adapter = bz3Var.f6895H0.getAdapter();
                    wy3 wy3Var2 = bz3Var.f6882D0;
                    if (adapter != wy3Var2) {
                        bz3Var.f6895H0.setAdapter(wy3Var2);
                    }
                    wy3Var.mo801f();
                    break;
                }
                break;
        }
    }
}
