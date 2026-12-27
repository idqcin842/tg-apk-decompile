package p000;

import android.app.Dialog;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class il8 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f30320a;

    /* renamed from: b */
    public final /* synthetic */ PrivacySettingsActivity f30321b;

    public /* synthetic */ il8(PrivacySettingsActivity privacySettingsActivity, byte b) {
        this.f30320a = b;
        this.f30321b = privacySettingsActivity;
    }

    /* renamed from: a */
    public final void m11819a() {
        int i;
        byte b = this.f30320a;
        PrivacySettingsActivity privacySettingsActivity = this.f30321b;
        switch (b) {
            case 2:
                jl8 jl8Var = privacySettingsActivity.f53525a;
                if (jl8Var != null && (i = privacySettingsActivity.f53538s) >= 0) {
                    jl8Var.mo6828g(i);
                    break;
                }
                break;
            default:
                privacySettingsActivity.m19955D0();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        String m24195M0;
        byte b = this.f30320a;
        Object[] objArr = 0;
        byte b2 = 1;
        PrivacySettingsActivity privacySettingsActivity = this.f30321b;
        switch (b) {
            case 0:
                privacySettingsActivity.getClass();
                try {
                    Dialog dialog = privacySettingsActivity.visibleDialog;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(privacySettingsActivity.getParentActivity());
                String m24195M02 = s76.m24195M0(2131746471, "PrivacyPaymentsClearAlertTitle");
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                dialogC1536sd2.f66224U = s76.m24195M0(2131746473, "PrivacyPaymentsClearAlert");
                alertDialog$Builder.m18800j(s76.m24195M0(2131752057, "ClearButton"), new il8(privacySettingsActivity, b2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                privacySettingsActivity.showDialog(dialogC1536sd2);
                privacySettingsActivity.showDialog(dialogC1536sd2);
                TextView textView = (TextView) dialogC1536sd2.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    break;
                }
                break;
            case 1:
                privacySettingsActivity.getClass();
                TLRPC.TL_payments_clearSavedInfo tL_payments_clearSavedInfo = new TLRPC.TL_payments_clearSavedInfo();
                boolean[] zArr = privacySettingsActivity.f53526a0;
                tL_payments_clearSavedInfo.credentials = zArr[1];
                tL_payments_clearSavedInfo.info = zArr[0];
                privacySettingsActivity.getUserConfig().f14784y = null;
                privacySettingsActivity.getUserConfig().m6231u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(tL_payments_clearSavedInfo, new ic2(objArr == true ? 1 : 0));
                if (zArr[0]) {
                    m24195M0 = zArr[1] ? s76.m24195M0(2131746469, "PrivacyPaymentsPaymentShippingCleared") : s76.m24195M0(2131746468, "PrivacyPaymentsShippingInfoCleared");
                } else if (zArr[1]) {
                    m24195M0 = s76.m24195M0(2131746470, "PrivacyPaymentsPaymentInfoCleared");
                }
                a01.m10b0(privacySettingsActivity).m31Q(R.raw.chats_infotip, 36, m24195M0).mo22340j();
                break;
            case 2:
            case 3:
            default:
                DialogC1536sd m18805o = new AlertDialog$Builder(3, null, privacySettingsActivity.getParentActivity()).m18805o();
                privacySettingsActivity.f53529c = m18805o;
                m18805o.f66261j0 = false;
                if (privacySettingsActivity.f53518T != privacySettingsActivity.f53519U) {
                    e7c userConfig = privacySettingsActivity.getUserConfig();
                    boolean z = privacySettingsActivity.f53519U;
                    userConfig.f14748V = z;
                    privacySettingsActivity.f53518T = z;
                    privacySettingsActivity.getUserConfig().m6231u(false);
                }
                vs2 contactsController = privacySettingsActivity.getContactsController();
                hl8 hl8Var = new hl8(privacySettingsActivity, b2);
                contactsController.m28545K();
                TLRPC.TL_contacts_deleteContacts tL_contacts_deleteContacts = new TLRPC.TL_contacts_deleteContacts();
                int size = contactsController.f77644f0.size();
                for (int i2 = 0; i2 < size; i2++) {
                    tL_contacts_deleteContacts.f50313id.add(contactsController.getMessagesController().m5375o1(((TLRPC.TL_contact) contactsController.f77644f0.get(i2)).user_id));
                }
                contactsController.getConnectionsManager().sendRequest(tL_contacts_deleteContacts, new C1692wl(contactsController, hl8Var, (byte) 26));
                break;
            case 4:
                privacySettingsActivity.getClass();
                sd6 sd6Var = new sd6();
                hl8 hl8Var2 = new hl8(privacySettingsActivity, (byte) 2);
                sd6Var.f66340G = (byte) 3;
                sd6Var.f66360a = 12;
                sd6Var.f66369e0 = hl8Var2;
                privacySettingsActivity.presentFragment(sd6Var);
                break;
        }
    }
}
