package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eg1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f15390a;

    /* renamed from: b */
    public final /* synthetic */ vg1 f15391b;

    public /* synthetic */ eg1(vg1 vg1Var, byte b) {
        this.f15390a = b;
        this.f15391b = vg1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f15390a;
        final byte b2 = 0;
        final vg1 vg1Var = this.f15391b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    if (tLObject instanceof wnc) {
                        AbstractC0361gm.m8909h3(new ag1(vg1Var, (byte) 3));
                        ra7.m25539w1(vg1Var.f78862r0).m25740f4((wnc) tLObject, false);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new gg1(tL_error, b2));
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hg1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        vg1 vg1Var2 = vg1Var;
                        switch (b3) {
                            case 0:
                                if (tLObject2 instanceof x4d) {
                                    x4d x4dVar = (x4d) tLObject2;
                                    vg1Var2.f78857o1 = rya.m26407o0(x4dVar.top_hours_graph, x96.m31732M0(2131748036, null), 0, false);
                                    zfc zfcVar = x4dVar.revenue_graph;
                                    if (zfcVar != null) {
                                        zfcVar.rate = (float) (1.0E7d / x4dVar.usd_rate);
                                    }
                                    vg1Var2.f78859p1 = rya.m26407o0(zfcVar, x96.m31732M0(2131748035, null), 2, false);
                                    eya eyaVar = vg1Var2.f78857o1;
                                    if (eyaVar != null) {
                                        eyaVar.f16649n = true;
                                    }
                                    vg1Var2.f78852j1 = x4dVar.usd_rate;
                                    vg1Var2.m30103M(true, x4dVar.status);
                                    vg1Var2.f78844b1.animate().alpha(0.0f).setDuration(380L).setInterpolator(b03.f3708h).withEndAction(new ag1(vg1Var2, (byte) 6)).start();
                                    vg1Var2.m30098F();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof x4d) {
                                    vg1Var2.m30097E((x4d) tLObject2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hg1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        vg1 vg1Var2 = vg1Var;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof x4d) {
                                    x4d x4dVar = (x4d) tLObject2;
                                    vg1Var2.f78857o1 = rya.m26407o0(x4dVar.top_hours_graph, x96.m31732M0(2131748036, null), 0, false);
                                    zfc zfcVar = x4dVar.revenue_graph;
                                    if (zfcVar != null) {
                                        zfcVar.rate = (float) (1.0E7d / x4dVar.usd_rate);
                                    }
                                    vg1Var2.f78859p1 = rya.m26407o0(zfcVar, x96.m31732M0(2131748035, null), 2, false);
                                    eya eyaVar = vg1Var2.f78857o1;
                                    if (eyaVar != null) {
                                        eyaVar.f16649n = true;
                                    }
                                    vg1Var2.f78852j1 = x4dVar.usd_rate;
                                    vg1Var2.m30103M(true, x4dVar.status);
                                    vg1Var2.f78844b1.animate().alpha(0.0f).setDuration(380L).setInterpolator(b03.f3708h).withEndAction(new ag1(vg1Var2, (byte) 6)).start();
                                    vg1Var2.m30098F();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof x4d) {
                                    vg1Var2.m30097E((x4d) tLObject2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
