package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m65 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f41338a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f41339b;

    /* renamed from: c */
    public final /* synthetic */ long f41340c;

    /* renamed from: d */
    public final /* synthetic */ Object f41341d;

    /* renamed from: e */
    public final /* synthetic */ Object f41342e;

    /* renamed from: f */
    public final /* synthetic */ Object f41343f;

    public /* synthetic */ m65(fra fraVar, TLRPC.TL_inputInvoiceStarGiftTransfer tL_inputInvoiceStarGiftTransfer, long j, long j2, v8c v8cVar) {
        this.f41341d = fraVar;
        this.f41342e = tL_inputInvoiceStarGiftTransfer;
        this.f41339b = j;
        this.f41340c = j2;
        this.f41343f = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f41338a;
        Object obj = this.f41343f;
        Object obj2 = this.f41342e;
        Object obj3 = this.f41341d;
        switch (b) {
            case 0:
                ((GroupCallMessagesController) obj3).lambda$sendCallMessage$6((l65) obj2, (GroupCallMessage) obj, this.f41339b, this.f41340c, tLObject, tL_error);
                break;
            default:
                final fra fraVar = (fra) obj3;
                final TLRPC.TL_inputInvoiceStarGiftTransfer tL_inputInvoiceStarGiftTransfer = (TLRPC.TL_inputInvoiceStarGiftTransfer) obj2;
                final v8c v8cVar = (v8c) obj;
                final long j = this.f41339b;
                final long j2 = this.f41340c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: joa
                    @Override // java.lang.Runnable
                    public final void run() {
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof TLRPC.PaymentForm;
                        fra fraVar2 = fra.this;
                        v8c v8cVar2 = v8cVar;
                        if (!z) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            v8cVar2.mo82a(tL_error2);
                            sz0 m37Z = fraVar2.mo7852j().m37Z(tL_error2);
                            m37Z.f68772u = true;
                            m37Z.mo22340j();
                            return;
                        }
                        TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject2;
                        int i = 0;
                        d97.m5125s1(fraVar2.f40343a).m5352k4(paymentForm.users, false);
                        TL_stars.TL_payments_sendStarsForm tL_payments_sendStarsForm = new TL_stars.TL_payments_sendStarsForm();
                        tL_payments_sendStarsForm.form_id = paymentForm.form_id;
                        tL_payments_sendStarsForm.invoice = tL_inputInvoiceStarGiftTransfer;
                        ArrayList<TLRPC.TL_labeledPrice> arrayList = paymentForm.invoice.prices;
                        int size = arrayList.size();
                        long j3 = 0;
                        while (i < size) {
                            TLRPC.TL_labeledPrice tL_labeledPrice = arrayList.get(i);
                            i++;
                            j3 += tL_labeledPrice.amount;
                        }
                        ConnectionsManager.getInstance(fraVar2.f40343a).sendRequest(tL_payments_sendStarsForm, new hoa(fraVar2, j, j2, v8cVar2, j3));
                    }
                });
                break;
        }
    }

    public /* synthetic */ m65(GroupCallMessagesController groupCallMessagesController, l65 l65Var, GroupCallMessage groupCallMessage, long j, long j2) {
        this.f41341d = groupCallMessagesController;
        this.f41342e = l65Var;
        this.f41343f = groupCallMessage;
        this.f41339b = j;
        this.f41340c = j2;
    }
}
