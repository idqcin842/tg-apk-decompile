package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr2 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ nr2 f34927a;

    public jr2(nr2 nr2Var) {
        this.f34927a = nr2Var;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        nr2 nr2Var = this.f34927a;
        if (i == -1) {
            nr2Var.finishFragment();
            return;
        }
        if (i != 1 || nr2Var.f46782b.getText().length() == 0) {
            return;
        }
        TLRPC.User m5272X1 = nr2Var.getMessagesController().m5272X1(Long.valueOf(nr2Var.f46762I));
        TLRPC.UserFull m5277Y1 = nr2Var.getMessagesController().m5277Y1(nr2Var.f46762I);
        m5272X1.first_name = nr2Var.f46782b.getText().toString();
        m5272X1.last_name = nr2Var.f46783c.getText().toString();
        m5272X1.contact = true;
        TLRPC.TL_textWithEntities textWithEntities = nr2Var.f46784d.getTextWithEntities();
        nr2Var.getMessagesController().m5347j4(m5272X1, false, false);
        vs2 contactsController = nr2Var.getContactsController();
        boolean z = nr2Var.f46765L && nr2Var.f46778Y;
        contactsController.getClass();
        TLRPC.TL_contacts_addContact tL_contacts_addContact = new TLRPC.TL_contacts_addContact();
        tL_contacts_addContact.f50311id = contactsController.getMessagesController().m5387q1(m5272X1);
        tL_contacts_addContact.first_name = m5272X1.first_name;
        tL_contacts_addContact.last_name = m5272X1.last_name;
        String str = m5272X1.phone;
        tL_contacts_addContact.phone = str;
        tL_contacts_addContact.add_phone_privacy_exception = z;
        if (str == null) {
            tL_contacts_addContact.phone = "";
        } else if (str.length() > 0 && !tL_contacts_addContact.phone.startsWith("+")) {
            tL_contacts_addContact.phone = "+" + tL_contacts_addContact.phone;
        }
        if (textWithEntities != null) {
            tL_contacts_addContact.flags |= 2;
            tL_contacts_addContact.note = textWithEntities;
        }
        contactsController.getConnectionsManager().sendRequest(tL_contacts_addContact, new C1692wl(contactsController, m5272X1, (byte) 27), 6);
        i2 = ((AbstractC1227e) nr2Var).currentAccount;
        d97.m5125s1(i2).f11887Z3.edit().putInt("dialog_bar_vis3" + nr2Var.f46762I, 3).commit();
        nr2Var.getNotificationCenter().m32473k(2, 1);
        nr2Var.getNotificationCenter().m32473k(zk7.f90617R0, Long.valueOf(nr2Var.f46762I));
        if (m5277Y1 != null) {
            if (textWithEntities == null || textWithEntities.text.length() <= 0) {
                m5277Y1.flags2 &= -4194305;
                m5277Y1.note = null;
            } else {
                m5277Y1.flags2 |= TLObject.FLAG_22;
                m5277Y1.note = textWithEntities;
            }
            i3 = ((AbstractC1227e) nr2Var).currentAccount;
            sb7.m24352a0(i3).m24482m2(m5277Y1, true);
            nr2Var.getNotificationCenter().m32473k(zk7.f90533F0, Long.valueOf(m5277Y1.f50427id), m5277Y1);
        }
        nr2Var.finishFragment();
        mr2 mr2Var = nr2Var.f46769P;
        if (mr2Var != null) {
            mr2Var.mo5676a();
        }
    }
}
