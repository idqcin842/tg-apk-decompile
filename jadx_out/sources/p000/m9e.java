package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m9e implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f42937a;

    /* renamed from: b */
    public final /* synthetic */ oae f42938b;

    public /* synthetic */ m9e(oae oaeVar, byte b) {
        this.f42937a = b;
        this.f42938b = oaeVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f42937a;
        final oae oaeVar = this.f42938b;
        switch (b) {
            case 0:
                oaeVar.getClass();
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: l9e
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        oae oaeVar2 = oaeVar;
                        switch (b3) {
                            case 0:
                                oaeVar2.m18484i1(tLObject2);
                                break;
                            default:
                                oaeVar2.getClass();
                                if (tLObject2 instanceof oqc) {
                                    oqc oqcVar = (oqc) tLObject2;
                                    if (oqcVar.pattern) {
                                        oaeVar2.f50130b1 = oqcVar;
                                        oaeVar2.m18490o1(false);
                                        oaeVar2.m18498w1();
                                        oaeVar2.f50122Z0.add(0, oaeVar2.f50130b1);
                                        mae maeVar = oaeVar2.f50110V0;
                                        if (maeVar != null) {
                                            maeVar.mo801f();
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: l9e
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        oae oaeVar2 = oaeVar;
                        switch (b32) {
                            case 0:
                                oaeVar2.m18484i1(tLObject2);
                                break;
                            default:
                                oaeVar2.getClass();
                                if (tLObject2 instanceof oqc) {
                                    oqc oqcVar = (oqc) tLObject2;
                                    if (oqcVar.pattern) {
                                        oaeVar2.f50130b1 = oqcVar;
                                        oaeVar2.m18490o1(false);
                                        oaeVar2.m18498w1();
                                        oaeVar2.f50122Z0.add(0, oaeVar2.f50130b1);
                                        mae maeVar = oaeVar2.f50110V0;
                                        if (maeVar != null) {
                                            maeVar.mo801f();
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
