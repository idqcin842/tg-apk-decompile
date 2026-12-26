package defpackage;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x14 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x14(Object obj, int i, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.c = i;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String G;
        int i;
        TLRPC.TL_account_setMainProfileTab tL_account_setMainProfileTab;
        byte b = this.a;
        int i2 = this.c;
        boolean z = this.b;
        Object obj = this.d;
        switch (b) {
            case 0:
                g24 g24Var = (g24) obj;
                u53 u53Var = g24Var.N;
                byte b2 = g24Var.a[i2].a.b;
                ck U = u53Var.U();
                u53Var.V(U, 1033, new py2(U, i2, b2, z));
                break;
            case 1:
                a01 b0 = a01.b0((ob4) obj);
                if (z) {
                    G = s76.G(i2, "FolderLinkAddedChats", new Object[0]);
                    i = R.raw.folder_in;
                } else {
                    G = s76.G(i2, "FolderLinkRemovedChats", new Object[0]);
                    i = R.raw.folder_out;
                }
                sz0 I = b0.I(i, G, s76.M0(2131750621, null));
                I.j = 5000;
                I.j();
                break;
            case 2:
                d97 d97Var = (d97) obj;
                int i3 = 0;
                while (i3 < d97Var.I0.size()) {
                    if (((j87) d97Var.I0.get(i3)).a == i2) {
                        d97Var.I0.remove(i3);
                        i3--;
                    }
                    i3++;
                }
                d97Var.J0 = null;
                d97Var.K0.clear();
                d97Var.getNotificationCenter().k(zk7.O2, new Object[0]);
                if (z) {
                    d97Var.getNotificationCenter().k(3, new Object[0]);
                    break;
                }
                break;
            case 3:
                HashMap hashMap = ((h5a) obj).I;
                Boolean bool = (Boolean) hashMap.get(Integer.valueOf(i2));
                if (bool != null && bool.booleanValue() == z) {
                    hashMap.remove(Integer.valueOf(i2));
                    break;
                }
                break;
            case 4:
                nfa nfaVar = ((lda) obj).a;
                e eVar = nfaVar.y1;
                if (eVar != null) {
                    if (z) {
                        TLRPC.TL_channels_setMainProfileTab tL_channels_setMainProfileTab = new TLRPC.TL_channels_setMainProfileTab();
                        tL_channels_setMainProfileTab.tab = nfa.a0(i2, true);
                        tL_channels_setMainProfileTab.channel = eVar.getMessagesController().h1(nfaVar.g1.id);
                        TLRPC.ChatFull chatFull = nfaVar.g1;
                        chatFull.flags2 |= TLObject.FLAG_22;
                        chatFull.main_tab = tL_channels_setMainProfileTab.tab;
                        tL_account_setMainProfileTab = tL_channels_setMainProfileTab;
                    } else {
                        TLRPC.TL_account_setMainProfileTab tL_account_setMainProfileTab2 = new TLRPC.TL_account_setMainProfileTab();
                        TLRPC.ProfileTab a0 = nfa.a0(i2, true);
                        tL_account_setMainProfileTab2.tab = a0;
                        TLRPC.UserFull userFull = nfaVar.h1;
                        tL_account_setMainProfileTab = tL_account_setMainProfileTab2;
                        if (userFull != null) {
                            userFull.flags2 |= TLObject.FLAG_20;
                            userFull.main_tab = a0;
                            eVar.getMessagesStorage().m2(nfaVar.h1, true);
                            tL_account_setMainProfileTab = tL_account_setMainProfileTab2;
                        }
                    }
                    eVar.getConnectionsManager().sendRequest(tL_account_setMainProfileTab, null);
                    nfaVar.S1(true);
                    break;
                }
                break;
            default:
                pta ptaVar = (pta) obj;
                if (z) {
                    ptaVar.Q.remove(Integer.valueOf(i2));
                    Runnable runnable = (Runnable) ptaVar.R.remove(Integer.valueOf(i2));
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ x14(Object obj, boolean z, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = i;
    }
}
