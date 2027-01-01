package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mr2 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ qr2 f44757a;

    public mr2(qr2 qr2Var) {
        this.f44757a = qr2Var;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        int i3;
        qr2 qr2Var = this.f44757a;
        if (i == -1) {
            qr2Var.finishFragment();
            return;
        }
        if (i != 1 || qr2Var.f63711b.getText().length() == 0) {
            return;
        }
        ioc m25713b2 = qr2Var.getMessagesController().m25713b2(Long.valueOf(qr2Var.f63694L));
        joc m25719c2 = qr2Var.getMessagesController().m25719c2(qr2Var.f63694L);
        m25713b2.first_name = qr2Var.f63711b.getText().toString();
        m25713b2.last_name = qr2Var.f63713c.getText().toString();
        m25713b2.contact = true;
        TLRPC.TL_textWithEntities textWithEntities = qr2Var.f63715d.getTextWithEntities();
        qr2Var.getMessagesController().m25800p4(m25713b2, false, false);
        ws2 contactsController = qr2Var.getContactsController();
        boolean z = qr2Var.f63697O && qr2Var.f63712b0;
        contactsController.getClass();
        thd thdVar = new thd();
        thdVar.f72309id = contactsController.getMessagesController().m25827u1(m25713b2);
        thdVar.first_name = m25713b2.first_name;
        thdVar.last_name = m25713b2.last_name;
        String str = m25713b2.phone;
        thdVar.phone = str;
        thdVar.add_phone_privacy_exception = z;
        if (str == null) {
            thdVar.phone = "";
        } else if (str.length() > 0 && !thdVar.phone.startsWith("+")) {
            thdVar.phone = "+" + thdVar.phone;
        }
        if (textWithEntities != null) {
            thdVar.note = textWithEntities;
        }
        contactsController.getConnectionsManager().sendRequest(thdVar, new C1427pm(contactsController, m25713b2, (byte) 27), 6);
        i2 = ((AbstractC1224e) qr2Var).currentAccount;
        ra7.m25539w1(i2).f65485c4.edit().putInt("dialog_bar_vis3" + qr2Var.f63694L, 3).commit();
        qr2Var.getNotificationCenter().m32101k(2, 1);
        qr2Var.getNotificationCenter().m32101k(xm7.f86597R0, Long.valueOf(qr2Var.f63694L));
        if (m25719c2 != null) {
            if (textWithEntities == null || textWithEntities.text.length() <= 0) {
                m25719c2.flags2 &= -4194305;
                m25719c2.note = null;
            } else {
                m25719c2.flags2 |= TLObject.FLAG_22;
                m25719c2.note = textWithEntities;
            }
            i3 = ((AbstractC1224e) qr2Var).currentAccount;
            hd7.m10382b0(i3).m10527q2(m25719c2, true);
            qr2Var.getNotificationCenter().m32101k(xm7.f86513F0, Long.valueOf(m25719c2.f34859id), m25719c2);
        }
        qr2Var.finishFragment();
        pr2 pr2Var = qr2Var.f63701S;
        if (pr2Var != null) {
            pr2Var.mo13347b();
        }
    }
}
