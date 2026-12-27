package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z67 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f89204a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f89205b;

    /* renamed from: c */
    public final /* synthetic */ long f89206c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f89207d;

    /* renamed from: e */
    public final /* synthetic */ Object f89208e;

    /* renamed from: f */
    public final /* synthetic */ Object f89209f;

    public /* synthetic */ z67(d97 d97Var, long j, AbstractC1227e abstractC1227e, TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights, boolean z) {
        this.f89207d = d97Var;
        this.f89206c = j;
        this.f89208e = abstractC1227e;
        this.f89209f = tL_messages_editChatDefaultBannedRights;
        this.f89205b = z;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f89204a;
        Object obj3 = this.f89209f;
        boolean z = this.f89205b;
        Object obj4 = this.f89208e;
        vk7 vk7Var = this.f89207d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) vk7Var;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj4;
                TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights = (TLRPC.TL_messages_editChatDefaultBannedRights) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    AbstractC1579tj.m25867c0(d97Var.currentAccount, tL_error, abstractC1227e, tL_messages_editChatDefaultBannedRights, Boolean.valueOf(z));
                    break;
                } else {
                    d97Var.getClass();
                    AbstractC1097nl.m16744f3(new b47(d97Var, this.f89206c, (byte) 20), 1000L);
                    break;
                }
            default:
                nqc nqcVar = (nqc) vk7Var;
                String str = (String) obj4;
                C1270c c1270c = (C1270c) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str2 = (String) obj2;
                if (str2 == null) {
                    wallettransaction.peer = C1270c.m20440h(nqcVar.f46719f, nqcVar.f46722h, nqcVar.f46729n);
                    wallettransaction.comment = str;
                    wallettransaction.comment_encrypted = z;
                    wallettransaction.date = nqcVar.getConnectionsManager().getCurrentTime();
                    AbstractC1097nl.m16822v1(nqcVar.f46695I);
                    cnc.m4285L0(nqcVar.getParentActivity(), nqcVar.getCurrentAccount(), wallettransaction, new fqc(nqcVar, c1270c, this.f89206c, (byte) 1), new dqc(nqcVar, (byte) 4), nqcVar.m16962n0(), null, nqcVar.getResourceProvider());
                    AbstractC1097nl.m16744f3(new bqc(nqcVar, (byte) 3), 1000L);
                    break;
                } else {
                    nqcVar.f46718e0.setLoading(false);
                    a01.m10b0(nqcVar).m42f0(str2, false);
                    break;
                }
        }
    }

    public /* synthetic */ z67(nqc nqcVar, String str, boolean z, C1270c c1270c, long j) {
        this.f89207d = nqcVar;
        this.f89208e = str;
        this.f89205b = z;
        this.f89209f = c1270c;
        this.f89206c = j;
    }
}
