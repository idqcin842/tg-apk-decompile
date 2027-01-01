package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bz6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ String f7064a;

    /* renamed from: b */
    public final /* synthetic */ String f7065b;

    /* renamed from: c */
    public final /* synthetic */ ra7 f7066c;

    /* renamed from: d */
    public final /* synthetic */ hd7 f7067d;

    /* renamed from: e */
    public final /* synthetic */ iz6 f7068e;

    public bz6(iz6 iz6Var, String str, String str2, ra7 ra7Var, hd7 hd7Var) {
        this.f7068e = iz6Var;
        this.f7064a = str;
        this.f7065b = str2;
        this.f7066c = ra7Var;
        this.f7067d = hd7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        iz6 iz6Var = this.f7068e;
        if (iz6Var.f31714C0 == this) {
            iz6Var.f31714C0 = null;
            ioc iocVar = iz6Var.f31712A0;
            if (iocVar != null || iz6Var.f31784z0) {
                if (iz6Var.f31784z0) {
                    return;
                }
                iz6Var.m12224T(true, iocVar, this.f7064a, "");
                return;
            }
            String str = this.f7065b;
            iz6Var.f31776u0 = str;
            ra7 ra7Var = this.f7066c;
            TLObject m25744g2 = ra7Var.m25744g2(str);
            if (m25744g2 instanceof ioc) {
                iz6Var.m12222R((ioc) m25744g2);
                return;
            }
            kid kidVar = new kid();
            kidVar.username = iz6Var.f31776u0;
            iz6Var.f31781x0 = ConnectionsManager.getInstance(iz6Var.f31756f).sendRequest(kidVar, new pr0((Object) this, str, (Object) ra7Var, (Object) this.f7067d, (byte) 9));
        }
    }
}
