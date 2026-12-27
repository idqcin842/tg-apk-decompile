package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class epa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f16090a;

    /* renamed from: b */
    public final /* synthetic */ fra f16091b;

    public /* synthetic */ epa(fra fraVar, byte b) {
        this.f16090a = b;
        this.f16091b = fraVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f16090a;
        final fra fraVar = this.f16091b;
        switch (b) {
            case 0:
                fraVar.getClass();
                final byte b2 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: yna
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        fra fraVar2 = fraVar;
                        switch (b3) {
                            case 0:
                                qna qnaVar = fraVar2.f19482o3;
                                fraVar2.f19476l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 m37Z = fraVar2.mo7852j().m37Z(tL_error2);
                                    m37Z.f68772u = true;
                                    m37Z.mo22340j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject2;
                                    d97.m5125s1(fraVar2.f40343a).m5352k4(paymentForm.users, false);
                                    fraVar2.f19478m3 = paymentForm;
                                    AbstractC1097nl.m16800r(qnaVar);
                                    AbstractC1097nl.m16739e3(qnaVar);
                                    break;
                                }
                            default:
                                fraVar2.f19476l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 m37Z2 = fraVar2.mo7852j().m37Z(tL_error2);
                                    m37Z2.f68772u = true;
                                    m37Z2.mo22340j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject2;
                                    d97.m5125s1(fraVar2.f40343a).m5352k4(paymentForm2.users, false);
                                    fraVar2.f19478m3 = paymentForm2;
                                    fraVar2.m7838Z1();
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: yna
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        fra fraVar2 = fraVar;
                        switch (b32) {
                            case 0:
                                qna qnaVar = fraVar2.f19482o3;
                                fraVar2.f19476l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 m37Z = fraVar2.mo7852j().m37Z(tL_error2);
                                    m37Z.f68772u = true;
                                    m37Z.mo22340j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject2;
                                    d97.m5125s1(fraVar2.f40343a).m5352k4(paymentForm.users, false);
                                    fraVar2.f19478m3 = paymentForm;
                                    AbstractC1097nl.m16800r(qnaVar);
                                    AbstractC1097nl.m16739e3(qnaVar);
                                    break;
                                }
                            default:
                                fraVar2.f19476l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 m37Z2 = fraVar2.mo7852j().m37Z(tL_error2);
                                    m37Z2.f68772u = true;
                                    m37Z2.mo22340j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject2;
                                    d97.m5125s1(fraVar2.f40343a).m5352k4(paymentForm2.users, false);
                                    fraVar2.f19478m3 = paymentForm2;
                                    fraVar2.m7838Z1();
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
