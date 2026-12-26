package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class epa implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ epa(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.getClass();
                final byte b2 = 1;
                nl.e3(new Runnable() { // from class: yna
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        fra fraVar2 = fraVar;
                        switch (b3) {
                            case 0:
                                qna qnaVar = fraVar2.o3;
                                fraVar2.l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 Z = fraVar2.j().Z(tL_error2);
                                    Z.u = true;
                                    Z.j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject2;
                                    d97.s1(fraVar2.a).k4(paymentForm.users, false);
                                    fraVar2.m3 = paymentForm;
                                    nl.r(qnaVar);
                                    nl.e3(qnaVar);
                                    break;
                                }
                            default:
                                fraVar2.l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 Z2 = fraVar2.j().Z(tL_error2);
                                    Z2.u = true;
                                    Z2.j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject2;
                                    d97.s1(fraVar2.a).k4(paymentForm2.users, false);
                                    fraVar2.m3 = paymentForm2;
                                    fraVar2.Z1();
                                    break;
                                }
                        }
                    }
                });
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: yna
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLRPC.TL_error tL_error2 = tL_error;
                        TLObject tLObject2 = tLObject;
                        fra fraVar2 = fraVar;
                        switch (b32) {
                            case 0:
                                qna qnaVar = fraVar2.o3;
                                fraVar2.l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 Z = fraVar2.j().Z(tL_error2);
                                    Z.u = true;
                                    Z.j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject2;
                                    d97.s1(fraVar2.a).k4(paymentForm.users, false);
                                    fraVar2.m3 = paymentForm;
                                    nl.r(qnaVar);
                                    nl.e3(qnaVar);
                                    break;
                                }
                            default:
                                fraVar2.l3 = false;
                                if (!(tLObject2 instanceof TLRPC.PaymentForm)) {
                                    sz0 Z2 = fraVar2.j().Z(tL_error2);
                                    Z2.u = true;
                                    Z2.j();
                                    break;
                                } else {
                                    TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject2;
                                    d97.s1(fraVar2.a).k4(paymentForm2.users, false);
                                    fraVar2.m3 = paymentForm2;
                                    fraVar2.Z1();
                                    break;
                                }
                        }
                    }
                });
                break;
        }
    }
}
