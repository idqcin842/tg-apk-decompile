package p000;

import android.app.Dialog;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PrivacySettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn8 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f5833a;

    /* renamed from: b */
    public final /* synthetic */ PrivacySettingsActivity f5834b;

    public /* synthetic */ bn8(PrivacySettingsActivity privacySettingsActivity, byte b) {
        this.f5833a = b;
        this.f5834b = privacySettingsActivity;
    }

    /* renamed from: a */
    public final void m2554a() {
        int i;
        byte b = this.f5833a;
        PrivacySettingsActivity privacySettingsActivity = this.f5834b;
        switch (b) {
            case 2:
                e42 e42Var = privacySettingsActivity.f55403a;
                if (e42Var != null && (i = privacySettingsActivity.f55419s) >= 0) {
                    e42Var.mo4053g(i);
                    break;
                }
                break;
            default:
                privacySettingsActivity.m20979L0();
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        String m31732M0;
        byte b = this.f5833a;
        byte b2 = 2;
        byte b3 = 1;
        PrivacySettingsActivity privacySettingsActivity = this.f5834b;
        switch (b) {
            case 0:
                privacySettingsActivity.getClass();
                try {
                    Dialog dialog = privacySettingsActivity.visibleDialog;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(privacySettingsActivity.getParentActivity());
                String m31732M02 = x96.m31732M0(2131746360, "PrivacyPaymentsClearAlertTitle");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                dialogC1643ve2.f78616X = x96.m31732M0(2131746362, "PrivacyPaymentsClearAlert");
                alertDialog$Builder.m19728j(x96.m31732M0(2131752022, "ClearButton"), new bn8(privacySettingsActivity, b3));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                privacySettingsActivity.showDialog(dialogC1643ve2);
                privacySettingsActivity.showDialog(dialogC1643ve2);
                TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    break;
                }
                break;
            case 1:
                privacySettingsActivity.getClass();
                rtd rtdVar = new rtd();
                boolean[] zArr = privacySettingsActivity.f55410d0;
                rtdVar.credentials = zArr[1];
                rtdVar.info = zArr[0];
                privacySettingsActivity.getUserConfig().f70534y = null;
                privacySettingsActivity.getUserConfig().m27356u(false);
                privacySettingsActivity.getConnectionsManager().sendRequest(rtdVar, new wb1(b2));
                if (zArr[0]) {
                    m31732M0 = zArr[1] ? x96.m31732M0(2131746358, "PrivacyPaymentsPaymentShippingCleared") : x96.m31732M0(2131746357, "PrivacyPaymentsShippingInfoCleared");
                } else if (zArr[1]) {
                    m31732M0 = x96.m31732M0(2131746359, "PrivacyPaymentsPaymentInfoCleared");
                }
                q01.m24279b0(privacySettingsActivity).m24300Q(R.raw.chats_infotip, 36, m31732M0).mo11281j();
                break;
            case 2:
            case 3:
            default:
                DialogC1643ve m19733o = new AlertDialog$Builder(3, null, privacySettingsActivity.getParentActivity()).m19733o();
                privacySettingsActivity.f55407c = m19733o;
                m19733o.f78653m0 = false;
                if (privacySettingsActivity.f55399W != privacySettingsActivity.f55400X) {
                    sue userConfig = privacySettingsActivity.getUserConfig();
                    boolean z = privacySettingsActivity.f55400X;
                    userConfig.f70498Y = z;
                    privacySettingsActivity.f55399W = z;
                    privacySettingsActivity.getUserConfig().m27356u(false);
                }
                ws2 contactsController = privacySettingsActivity.getContactsController();
                an8 an8Var = new an8(privacySettingsActivity, b3);
                contactsController.m31322K();
                whd whdVar = new whd();
                int size = contactsController.f83793i0.size();
                for (int i2 = 0; i2 < size; i2++) {
                    whdVar.f82924id.add(contactsController.getMessagesController().m25815s1(((imb) contactsController.f83793i0.get(i2)).user_id));
                }
                contactsController.getConnectionsManager().sendRequest(whdVar, new C1427pm(contactsController, an8Var, (byte) 26));
                break;
            case 4:
                privacySettingsActivity.getClass();
                cg6 cg6Var = new cg6();
                an8 an8Var2 = new an8(privacySettingsActivity, b2);
                cg6Var.f8387J = (byte) 3;
                cg6Var.f8404a = 12;
                cg6Var.f8420j0 = an8Var2;
                privacySettingsActivity.presentFragment(cg6Var);
                break;
        }
    }
}
