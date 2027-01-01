package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eq2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16043a;

    /* renamed from: b */
    public final /* synthetic */ pv6 f16044b;

    /* renamed from: c */
    public final /* synthetic */ ou6 f16045c;

    public /* synthetic */ eq2(pv6 pv6Var, ou6 ou6Var, byte b) {
        this.f16043a = b;
        this.f16044b = pv6Var;
        this.f16045c = ou6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16043a;
        ou6 ou6Var = this.f16045c;
        pv6 pv6Var = this.f16044b;
        switch (b) {
            case 0:
                if (!pv6Var.m24088i()) {
                    if (pv6Var.f61176x) {
                        if (!pv6.m24079j(ou6Var)) {
                            if (pv6Var.m24087h(ou6Var)) {
                                pv6Var.f61176x = false;
                            }
                        }
                    }
                    pv6Var.f61157e.getClass();
                    break;
                }
                break;
            case 1:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 1, jx6.m13869X(new jr6((byte) 25)));
                break;
            case 2:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 9, jx6.m13869X(new ax6((byte) 0)));
                break;
            case 3:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 7, jx6.m13869X(new jr6((byte) 27)));
                break;
            case 4:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 12, jx6.m13869X(new jr6((byte) 29)));
                break;
            case 5:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 11, jx6.m13869X(new jr6((byte) 26)));
                break;
            case 6:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 3, jx6.m13869X(new ax6((byte) 1)));
                break;
            case 7:
                pv6Var.f61159g.m13874S(ou6Var, TLObject.FLAG_31, 1, jx6.m13869X(new jr6((byte) 25)));
                break;
            case 8:
                pv6Var.f61159g.m13872Q(ou6Var, TLObject.FLAG_31);
                break;
            default:
                pv6Var.f61159g.m13872Q(ou6Var, TLObject.FLAG_31);
                break;
        }
    }
}
