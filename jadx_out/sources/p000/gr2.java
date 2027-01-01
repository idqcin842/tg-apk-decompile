package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23577a;

    /* renamed from: b */
    public final /* synthetic */ qr2 f23578b;

    /* renamed from: c */
    public final /* synthetic */ ioc f23579c;

    public /* synthetic */ gr2(qr2 qr2Var, ioc iocVar, byte b) {
        this.f23577a = b;
        this.f23578b = qr2Var;
        this.f23579c = iocVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f23577a;
        ioc iocVar = this.f23579c;
        qr2 qr2Var = this.f23578b;
        switch (b) {
            case 0:
                if (iocVar != null && qr2Var.f63699Q == null && qr2Var.f63700R == null) {
                    if (iocVar.phone == null && (str = qr2Var.f63698P) != null) {
                        iocVar.phone = u68.m28641i(str, false);
                    }
                    qr2Var.f63711b.setText(iocVar.first_name);
                    vq3 vq3Var = qr2Var.f63711b.f83573d;
                    vq3Var.setSelection(vq3Var.length());
                    qr2Var.f63713c.setText(iocVar.last_name);
                }
                joc m25719c2 = qr2Var.getMessagesController().m25719c2(qr2Var.f63694L);
                if (m25719c2 != null) {
                    TLRPC.TL_textWithEntities tL_textWithEntities = m25719c2.note;
                    wq3 wq3Var = qr2Var.f63715d;
                    if (tL_textWithEntities != null) {
                        wq3Var.setText(tL_textWithEntities);
                    } else {
                        wq3Var.setText("");
                    }
                }
                if (qr2Var.f63696N) {
                    qr2Var.f63715d.f83573d.requestFocus();
                    AbstractC0361gm.m8785J3(qr2Var.f63715d.f83573d);
                    break;
                }
                break;
            default:
                qr2Var.m25007k0(iocVar);
                break;
        }
    }
}
