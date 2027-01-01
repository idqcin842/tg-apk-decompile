package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k76 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36383a;

    /* renamed from: b */
    public final /* synthetic */ r48 f36384b;

    public /* synthetic */ k76(r48 r48Var, byte b) {
        this.f36383a = b;
        this.f36384b = r48Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36383a;
        r48 r48Var = this.f36384b;
        switch (b) {
            case 0:
                r48Var.m33831a();
                break;
            case 1:
                if (r48Var.f92633S != null && !r48Var.f92641b0) {
                    AbstractC0361gm.m8955r(r48Var.f92643c0);
                    r48Var.f92641b0 = true;
                    vwd vwdVar = new vwd();
                    vwdVar.call = r48Var.f92633S;
                    ConnectionsManager.getInstance(r48Var.f92632R).sendRequestTyped(vwdVar, new ExecutorC0388hc((byte) 0), new cc2(r48Var, vwdVar, (byte) 28));
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8955r(r48Var.f92652h0);
                j01 j01Var = r48Var.f92645d0;
                if (j01Var != null) {
                    j01Var.m12822b();
                    r48Var.f92645d0 = null;
                }
                long j = r48Var.f92636V;
                if (j <= 0) {
                    r48Var.mo25358i();
                    break;
                } else {
                    r48Var.f92636V = 0L;
                    r48Var.f92637W = true;
                    r48Var.m33841n(new TLRPC.TL_textWithEntities(), j);
                    break;
                }
            default:
                r48Var.f92646e.mo5498O(true);
                r48Var.f92656n.mo5498O(true);
                break;
        }
    }
}
