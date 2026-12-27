package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ugb implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f72979a;

    /* renamed from: b */
    public final /* synthetic */ wgb f72980b;

    public /* synthetic */ ugb(wgb wgbVar, byte b) {
        this.f72979a = b;
        this.f72980b = wgbVar;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f72979a;
        wgb wgbVar = this.f72980b;
        switch (b) {
            case 0:
                wgbVar.m29536a();
                break;
            case 1:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wgbVar.getContext());
                String m24195M0 = s76.m24195M0(2131743506, null);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.f66224U = m24195M0;
                dialogC1536sd2.f66220S = s76.m24195M0(R.string.AppName, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751610, null), new ugb(wgbVar, (byte) 2));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18805o();
                break;
            default:
                DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, wgbVar.getContext());
                dialogC1536sd3.f66261j0 = false;
                TL_account.deleteAccount deleteaccount = new TL_account.deleteAccount();
                deleteaccount.reason = "Decline ToS update";
                ConnectionsManager.getInstance(wgbVar.f80495d).sendRequest(deleteaccount, new rna(wgbVar, dialogC1536sd3, (byte) 14));
                dialogC1536sd3.show();
                break;
        }
    }
}
