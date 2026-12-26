package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr2 extends b6 {
    public final /* synthetic */ nr2 a;

    public jr2(nr2 nr2Var) {
        this.a = nr2Var;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        int i3;
        nr2 nr2Var = this.a;
        if (i == -1) {
            nr2Var.finishFragment();
            return;
        }
        if (i != 1 || nr2Var.b.getText().length() == 0) {
            return;
        }
        TLRPC.User X1 = nr2Var.getMessagesController().X1(Long.valueOf(nr2Var.I));
        TLRPC.UserFull Y1 = nr2Var.getMessagesController().Y1(nr2Var.I);
        X1.first_name = nr2Var.b.getText().toString();
        X1.last_name = nr2Var.c.getText().toString();
        X1.contact = true;
        TLRPC.TL_textWithEntities textWithEntities = nr2Var.d.getTextWithEntities();
        nr2Var.getMessagesController().j4(X1, false, false);
        vs2 contactsController = nr2Var.getContactsController();
        boolean z = nr2Var.L && nr2Var.Y;
        contactsController.getClass();
        TLRPC.TL_contacts_addContact tL_contacts_addContact = new TLRPC.TL_contacts_addContact();
        tL_contacts_addContact.id = contactsController.getMessagesController().q1(X1);
        tL_contacts_addContact.first_name = X1.first_name;
        tL_contacts_addContact.last_name = X1.last_name;
        String str = X1.phone;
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
        contactsController.getConnectionsManager().sendRequest(tL_contacts_addContact, new wl(contactsController, X1, (byte) 27), 6);
        i2 = ((e) nr2Var).currentAccount;
        d97.s1(i2).Z3.edit().putInt("dialog_bar_vis3" + nr2Var.I, 3).commit();
        nr2Var.getNotificationCenter().k(2, 1);
        nr2Var.getNotificationCenter().k(zk7.R0, Long.valueOf(nr2Var.I));
        if (Y1 != null) {
            if (textWithEntities == null || textWithEntities.text.length() <= 0) {
                Y1.flags2 &= -4194305;
                Y1.note = null;
            } else {
                Y1.flags2 |= TLObject.FLAG_22;
                Y1.note = textWithEntities;
            }
            i3 = ((e) nr2Var).currentAccount;
            sb7.a0(i3).m2(Y1, true);
            nr2Var.getNotificationCenter().k(zk7.F0, Long.valueOf(Y1.id), Y1);
        }
        nr2Var.finishFragment();
        mr2 mr2Var = nr2Var.P;
        if (mr2Var != null) {
            mr2Var.a();
        }
    }
}
