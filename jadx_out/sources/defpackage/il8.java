package defpackage;

import android.app.Dialog;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.PrivacySettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class il8 implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PrivacySettingsActivity b;

    public /* synthetic */ il8(PrivacySettingsActivity privacySettingsActivity, byte b) {
        this.a = b;
        this.b = privacySettingsActivity;
    }

    public final void a() {
        int i;
        byte b = this.a;
        PrivacySettingsActivity privacySettingsActivity = this.b;
        switch (b) {
            case 2:
                jl8 jl8Var = privacySettingsActivity.a;
                if (jl8Var != null && (i = privacySettingsActivity.s) >= 0) {
                    jl8Var.g(i);
                    break;
                }
                break;
            default:
                privacySettingsActivity.D0();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        String M0;
        byte b = this.a;
        Object[] objArr = 0;
        byte b2 = 1;
        PrivacySettingsActivity privacySettingsActivity = this.b;
        switch (b) {
            case 0:
                privacySettingsActivity.getClass();
                try {
                    Dialog dialog = privacySettingsActivity.visibleDialog;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(privacySettingsActivity.getParentActivity());
                String M02 = s76.M0(2131746471, "PrivacyPaymentsClearAlertTitle");
                sd sdVar2 = alertDialog$Builder.a;
                sdVar2.S = M02;
                sdVar2.U = s76.M0(2131746473, "PrivacyPaymentsClearAlert");
                alertDialog$Builder.j(s76.M0(2131752057, "ClearButton"), new il8(privacySettingsActivity, b2));
                alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
                privacySettingsActivity.showDialog(sdVar2);
                privacySettingsActivity.showDialog(sdVar2);
                TextView textView = (TextView) sdVar2.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    break;
                }
                break;
            case 1:
                privacySettingsActivity.getClass();
                TLRPC.TL_payments_clearSavedInfo tL_payments_clearSavedInfo = new TLRPC.TL_payments_clearSavedInfo();
                boolean[] zArr = privacySettingsActivity.a0;
                tL_payments_clearSavedInfo.credentials = zArr[1];
                tL_payments_clearSavedInfo.info = zArr[0];
                privacySettingsActivity.getUserConfig().y = null;
                privacySettingsActivity.getUserConfig().u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(tL_payments_clearSavedInfo, new ic2(objArr == true ? 1 : 0));
                if (zArr[0]) {
                    M0 = zArr[1] ? s76.M0(2131746469, "PrivacyPaymentsPaymentShippingCleared") : s76.M0(2131746468, "PrivacyPaymentsShippingInfoCleared");
                } else if (zArr[1]) {
                    M0 = s76.M0(2131746470, "PrivacyPaymentsPaymentInfoCleared");
                }
                a01.b0(privacySettingsActivity).Q(R.raw.chats_infotip, 36, M0).j();
                break;
            case 2:
            case 3:
            default:
                sd o = new AlertDialog$Builder(3, null, privacySettingsActivity.getParentActivity()).o();
                privacySettingsActivity.c = o;
                o.j0 = false;
                if (privacySettingsActivity.T != privacySettingsActivity.U) {
                    e7c userConfig = privacySettingsActivity.getUserConfig();
                    boolean z = privacySettingsActivity.U;
                    userConfig.V = z;
                    privacySettingsActivity.T = z;
                    privacySettingsActivity.getUserConfig().u(false);
                }
                vs2 contactsController = privacySettingsActivity.getContactsController();
                hl8 hl8Var = new hl8(privacySettingsActivity, b2);
                contactsController.K();
                TLRPC.TL_contacts_deleteContacts tL_contacts_deleteContacts = new TLRPC.TL_contacts_deleteContacts();
                int size = contactsController.f0.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tL_contacts_deleteContacts.id.add(contactsController.getMessagesController().o1(((TLRPC.TL_contact) contactsController.f0.get(i2)).user_id));
                }
                contactsController.getConnectionsManager().sendRequest(tL_contacts_deleteContacts, new wl(contactsController, hl8Var, (byte) 26));
                break;
            case 4:
                privacySettingsActivity.getClass();
                sd6 sd6Var = new sd6();
                hl8 hl8Var2 = new hl8(privacySettingsActivity, (byte) 2);
                sd6Var.G = (byte) 3;
                sd6Var.a = 12;
                sd6Var.e0 = hl8Var2;
                privacySettingsActivity.presentFragment(sd6Var);
                break;
        }
    }
}
