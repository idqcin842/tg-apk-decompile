package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36572a;

    /* renamed from: b */
    public final /* synthetic */ q94 f36573b;

    public /* synthetic */ k94(q94 q94Var, byte b) {
        this.f36572a = b;
        this.f36573b = q94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36572a;
        q94 q94Var = this.f36573b;
        switch (b) {
            case 0:
                s94[] s94VarArr = q94Var.f62319c;
                s94[] s94VarArr2 = q94Var.f62318b;
                for (int i = 0; i < s94VarArr2.length; i++) {
                    if (((ArrayList) s94VarArr2[i].f68823d).size() > 0 || ((ArrayList) s94VarArr[i].f68823d).size() > 0) {
                        u94.m28727b("download queue: dc" + (i + 1) + " account=" + q94Var.currentAccount + " small_operations=" + ((ArrayList) s94VarArr2[i].f68823d).size() + " large_operations=" + ((ArrayList) s94VarArr[i].f68823d).size());
                    }
                }
                if (uy0.f76835a) {
                    q94.f62308N.m31118a(q94Var.f62316L);
                    q94.f62308N.m31120c(q94Var.f62316L, 10000L);
                    break;
                }
                break;
            default:
                q94Var.getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
                break;
        }
    }
}
