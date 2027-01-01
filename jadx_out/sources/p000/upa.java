package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class upa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f76206a;

    /* renamed from: b */
    public final /* synthetic */ xra f76207b;

    public /* synthetic */ upa(xra xraVar, byte b) {
        this.f76206a = b;
        this.f76207b = xraVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f76206a;
        final xra xraVar = this.f76207b;
        switch (b) {
            case 0:
                xraVar.getClass();
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qoa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        xra xraVar2 = xraVar;
                        switch (b3) {
                            case 0:
                                xraVar2.f87309v3 = false;
                                if (!(tLObject2 instanceof q3d)) {
                                    j01 m24306Z = xraVar2.mo2686i().m24306Z(tL_error2);
                                    m24306Z.f32732u = true;
                                    m24306Z.mo11281j();
                                    break;
                                } else {
                                    q3d q3dVar = (q3d) tLObject2;
                                    ra7.m25539w1(xraVar2.f6389a).m25805q4(q3dVar.users, false);
                                    xraVar2.f87311w3 = q3dVar;
                                    xraVar2.m32250e2();
                                    break;
                                }
                            default:
                                foa foaVar = xraVar2.f87315y3;
                                xraVar2.f87309v3 = false;
                                if (!(tLObject2 instanceof q3d)) {
                                    j01 m24306Z2 = xraVar2.mo2686i().m24306Z(tL_error2);
                                    m24306Z2.f32732u = true;
                                    m24306Z2.mo11281j();
                                    break;
                                } else {
                                    q3d q3dVar2 = (q3d) tLObject2;
                                    ra7.m25539w1(xraVar2.f6389a).m25805q4(q3dVar2.users, false);
                                    xraVar2.f87311w3 = q3dVar2;
                                    AbstractC0361gm.m8955r(foaVar);
                                    AbstractC0361gm.m8909h3(foaVar);
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qoa
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        xra xraVar2 = xraVar;
                        switch (b32) {
                            case 0:
                                xraVar2.f87309v3 = false;
                                if (!(tLObject2 instanceof q3d)) {
                                    j01 m24306Z = xraVar2.mo2686i().m24306Z(tL_error2);
                                    m24306Z.f32732u = true;
                                    m24306Z.mo11281j();
                                    break;
                                } else {
                                    q3d q3dVar = (q3d) tLObject2;
                                    ra7.m25539w1(xraVar2.f6389a).m25805q4(q3dVar.users, false);
                                    xraVar2.f87311w3 = q3dVar;
                                    xraVar2.m32250e2();
                                    break;
                                }
                            default:
                                foa foaVar = xraVar2.f87315y3;
                                xraVar2.f87309v3 = false;
                                if (!(tLObject2 instanceof q3d)) {
                                    j01 m24306Z2 = xraVar2.mo2686i().m24306Z(tL_error2);
                                    m24306Z2.f32732u = true;
                                    m24306Z2.mo11281j();
                                    break;
                                } else {
                                    q3d q3dVar2 = (q3d) tLObject2;
                                    ra7.m25539w1(xraVar2.f6389a).m25805q4(q3dVar2.users, false);
                                    xraVar2.f87311w3 = q3dVar2;
                                    AbstractC0361gm.m8955r(foaVar);
                                    AbstractC0361gm.m8909h3(foaVar);
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
