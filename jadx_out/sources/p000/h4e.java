package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h4e implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f25766a;

    /* renamed from: b */
    public final /* synthetic */ j4e f25767b;

    public /* synthetic */ h4e(j4e j4eVar, byte b) {
        this.f25766a = b;
        this.f25767b = j4eVar;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f25766a;
        j4e j4eVar = this.f25767b;
        switch (b) {
            case 0:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(j4eVar.getContext());
                String m31732M0 = x96.m31732M0(2131743358, null);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.f78616X = m31732M0;
                dialogC1643ve2.f78612V = x96.m31732M0(R.string.AppName, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751575, null), new h4e(j4eVar, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19733o();
                break;
            case 1:
                j4eVar.m12940a();
                break;
            default:
                DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, j4eVar.getContext());
                dialogC1643ve3.f78653m0 = false;
                x8d x8dVar = new x8d();
                x8dVar.reason = "Decline ToS update";
                ConnectionsManager.getInstance(j4eVar.f33221e).sendRequest(x8dVar, new naa(j4eVar, dialogC1643ve3, (byte) 17));
                dialogC1643ve3.show();
                break;
        }
    }
}
