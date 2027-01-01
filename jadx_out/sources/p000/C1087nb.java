package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nb */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1087nb implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f46531a;

    /* renamed from: b */
    public final /* synthetic */ C1789zb f46532b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve f46533c;

    public /* synthetic */ C1087nb(C1789zb c1789zb, DialogC1643ve dialogC1643ve, byte b) {
        this.f46531a = b;
        this.f46532b = c1789zb;
        this.f46533c = dialogC1643ve;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f46531a) {
            case 0:
                final C1789zb c1789zb = this.f46532b;
                c1789zb.getClass();
                final byte b = 1;
                final DialogC1643ve dialogC1643ve = this.f46533c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ob
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                        C1789zb c1789zb2 = c1789zb;
                        switch (b2) {
                            case 0:
                                c1789zb2.m33940N0(dialogC1643ve2, tLObject2, tL_error2);
                                break;
                            default:
                                c1789zb2.m33943Q0(dialogC1643ve2, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final C1789zb c1789zb2 = this.f46532b;
                final DialogC1643ve dialogC1643ve2 = this.f46533c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ob
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        DialogC1643ve dialogC1643ve22 = dialogC1643ve2;
                        C1789zb c1789zb22 = c1789zb2;
                        switch (b22) {
                            case 0:
                                c1789zb22.m33940N0(dialogC1643ve22, tLObject2, tL_error2);
                                break;
                            default:
                                c1789zb22.m33943Q0(dialogC1643ve22, tLObject2, tL_error2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
