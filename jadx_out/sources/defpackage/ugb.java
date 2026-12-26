package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ugb implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wgb b;

    public /* synthetic */ ugb(wgb wgbVar, byte b) {
        this.a = b;
        this.b = wgbVar;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        wgb wgbVar = this.b;
        switch (b) {
            case 0:
                wgbVar.a();
                break;
            case 1:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wgbVar.getContext());
                String M0 = s76.M0(2131743506, null);
                sd sdVar2 = alertDialog$Builder.a;
                sdVar2.U = M0;
                sdVar2.S = s76.M0(R.string.AppName, null);
                alertDialog$Builder.j(s76.M0(2131751610, null), new ugb(wgbVar, (byte) 2));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.o();
                break;
            default:
                sd sdVar3 = new sd(3, null, wgbVar.getContext());
                sdVar3.j0 = false;
                TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
                deleteaccount.reason = "Decline ToS update";
                ConnectionsManager.getInstance(wgbVar.d).sendRequest(deleteaccount, new rna(wgbVar, sdVar3, (byte) 14));
                sdVar3.show();
                break;
        }
    }
}
