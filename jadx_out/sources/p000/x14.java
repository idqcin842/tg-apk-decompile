package p000;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class x14 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82216a;

    /* renamed from: b */
    public final /* synthetic */ boolean f82217b;

    /* renamed from: c */
    public final /* synthetic */ int f82218c;

    /* renamed from: d */
    public final /* synthetic */ Object f82219d;

    public /* synthetic */ x14(Object obj, int i, boolean z, byte b) {
        this.f82216a = b;
        this.f82219d = obj;
        this.f82218c = i;
        this.f82217b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String m24183G;
        int i;
        TLRPC.TL_account_setMainProfileTab tL_account_setMainProfileTab;
        byte b = this.f82216a;
        int i2 = this.f82218c;
        boolean z = this.f82217b;
        Object obj = this.f82219d;
        switch (b) {
            case 0:
                g24 g24Var = (g24) obj;
                u53 u53Var = g24Var.f20207N;
                byte b2 = g24Var.f20220a[i2].f65718a.f26761b;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1033, new py2(m26348U, i2, b2, z));
                break;
            case 1:
                a01 m10b0 = a01.m10b0((ob4) obj);
                if (z) {
                    m24183G = s76.m24183G(i2, "FolderLinkAddedChats", new Object[0]);
                    i = R.raw.folder_in;
                } else {
                    m24183G = s76.m24183G(i2, "FolderLinkRemovedChats", new Object[0]);
                    i = R.raw.folder_out;
                }
                sz0 m23I = m10b0.m23I(i, m24183G, s76.m24195M0(2131750621, null));
                m23I.f68761j = 5000;
                m23I.mo22340j();
                break;
            case 2:
                d97 d97Var = (d97) obj;
                int i3 = 0;
                while (i3 < d97Var.f11782I0.size()) {
                    if (((j87) d97Var.f11782I0.get(i3)).f33474a == i2) {
                        d97Var.f11782I0.remove(i3);
                        i3--;
                    }
                    i3++;
                }
                d97Var.f11788J0 = null;
                d97Var.f11794K0.clear();
                d97Var.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                if (z) {
                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                    break;
                }
                break;
            case 3:
                HashMap hashMap = ((h5a) obj).f26058I;
                Boolean bool = (Boolean) hashMap.get(Integer.valueOf(i2));
                if (bool != null && bool.booleanValue() == z) {
                    hashMap.remove(Integer.valueOf(i2));
                    break;
                }
                break;
            case 4:
                nfa nfaVar = ((lda) obj).f39128a;
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                if (abstractC1227e != null) {
                    if (z) {
                        TLRPC.TL_channels_setMainProfileTab tL_channels_setMainProfileTab = new TLRPC.TL_channels_setMainProfileTab();
                        tL_channels_setMainProfileTab.tab = nfa.m16332a0(i2, true);
                        tL_channels_setMainProfileTab.channel = abstractC1227e.getMessagesController().m5332h1(nfaVar.f45520g1.f50261id);
                        TLRPC.ChatFull chatFull = nfaVar.f45520g1;
                        chatFull.flags2 |= TLObject.FLAG_22;
                        chatFull.main_tab = tL_channels_setMainProfileTab.tab;
                        tL_account_setMainProfileTab = tL_channels_setMainProfileTab;
                    } else {
                        TLRPC.TL_account_setMainProfileTab tL_account_setMainProfileTab2 = new TLRPC.TL_account_setMainProfileTab();
                        TLRPC.ProfileTab m16332a0 = nfa.m16332a0(i2, true);
                        tL_account_setMainProfileTab2.tab = m16332a0;
                        TLRPC.UserFull userFull = nfaVar.f45524h1;
                        tL_account_setMainProfileTab = tL_account_setMainProfileTab2;
                        if (userFull != null) {
                            userFull.flags2 |= TLObject.FLAG_20;
                            userFull.main_tab = m16332a0;
                            abstractC1227e.getMessagesStorage().m24482m2(nfaVar.f45524h1, true);
                            tL_account_setMainProfileTab = tL_account_setMainProfileTab2;
                        }
                    }
                    abstractC1227e.getConnectionsManager().sendRequest(tL_account_setMainProfileTab, null);
                    nfaVar.mo11895S1(true);
                    break;
                }
                break;
            default:
                pta ptaVar = (pta) obj;
                if (z) {
                    ptaVar.f57971Q.remove(Integer.valueOf(i2));
                    Runnable runnable = (Runnable) ptaVar.f57972R.remove(Integer.valueOf(i2));
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ x14(Object obj, boolean z, int i, byte b) {
        this.f82216a = b;
        this.f82219d = obj;
        this.f82217b = z;
        this.f82218c = i;
    }
}
