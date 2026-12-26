package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class z67 implements o8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ z67(d97 d97Var, long j, e eVar, TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights, boolean z) {
        this.d = d97Var;
        this.c = j;
        this.e = eVar;
        this.f = tL_messages_editChatDefaultBannedRights;
        this.b = z;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.f;
        boolean z = this.b;
        Object obj4 = this.e;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) vk7Var;
                e eVar = (e) obj4;
                TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights = (TLRPC.TL_messages_editChatDefaultBannedRights) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    tj.c0(d97Var.currentAccount, tL_error, eVar, tL_messages_editChatDefaultBannedRights, Boolean.valueOf(z));
                    break;
                } else {
                    d97Var.getClass();
                    nl.f3(new b47(d97Var, this.c, (byte) 20), 1000L);
                    break;
                }
            default:
                nqc nqcVar = (nqc) vk7Var;
                String str = (String) obj4;
                c cVar = (c) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str2 = (String) obj2;
                if (str2 == null) {
                    wallettransaction.peer = c.h(nqcVar.f, nqcVar.h, nqcVar.n);
                    wallettransaction.comment = str;
                    wallettransaction.comment_encrypted = z;
                    wallettransaction.date = nqcVar.getConnectionsManager().getCurrentTime();
                    nl.v1(nqcVar.I);
                    cnc.L0(nqcVar.getParentActivity(), nqcVar.getCurrentAccount(), wallettransaction, new fqc(nqcVar, cVar, this.c, (byte) 1), new dqc(nqcVar, (byte) 4), nqcVar.n0(), null, nqcVar.getResourceProvider());
                    nl.f3(new bqc(nqcVar, (byte) 3), 1000L);
                    break;
                } else {
                    nqcVar.e0.setLoading(false);
                    a01.b0(nqcVar).f0(str2, false);
                    break;
                }
        }
    }

    public /* synthetic */ z67(nqc nqcVar, String str, boolean z, c cVar, long j) {
        this.d = nqcVar;
        this.e = str;
        this.b = z;
        this.f = cVar;
        this.c = j;
    }
}
