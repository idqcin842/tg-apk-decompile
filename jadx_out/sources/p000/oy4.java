package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class oy4 implements q8c {

    /* renamed from: a */
    public final /* synthetic */ C1270c f55618a;

    /* renamed from: b */
    public final /* synthetic */ yk1 f55619b;

    /* renamed from: c */
    public final /* synthetic */ h5a f55620c;

    /* renamed from: d */
    public final /* synthetic */ w07 f55621d;

    /* renamed from: e */
    public final /* synthetic */ TL_wallet.walletTransaction f55622e;

    /* renamed from: f */
    public final /* synthetic */ String f55623f;

    /* renamed from: g */
    public final /* synthetic */ C1269b f55624g;

    /* renamed from: h */
    public final /* synthetic */ long f55625h;

    /* renamed from: i */
    public final /* synthetic */ TLRPC.User f55626i;

    /* renamed from: j */
    public final /* synthetic */ ez4 f55627j;

    public /* synthetic */ oy4(C1270c c1270c, yk1 yk1Var, h5a h5aVar, w07 w07Var, TL_wallet.walletTransaction wallettransaction, String str, C1269b c1269b, long j, TLRPC.User user, ez4 ez4Var) {
        this.f55618a = c1270c;
        this.f55619b = yk1Var;
        this.f55620c = h5aVar;
        this.f55621d = w07Var;
        this.f55622e = wallettransaction;
        this.f55623f = str;
        this.f55624g = c1269b;
        this.f55625h = j;
        this.f55626i = user;
        this.f55627j = ez4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3  */
    @Override // p000.q8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        boolean z;
        C1270c c1270c = this.f55618a;
        yk1 yk1Var = this.f55619b;
        h5a h5aVar = this.f55620c;
        w07 w07Var = this.f55621d;
        TL_wallet.walletTransaction wallettransaction = this.f55622e;
        String str = this.f55623f;
        C1269b c1269b = this.f55624g;
        long j = this.f55625h;
        TLRPC.User user = this.f55626i;
        ez4 ez4Var = this.f55627j;
        TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        if (sendtransfer == null) {
            yk1Var.run();
            h5aVar.m10204k(w07Var, null, false);
            if (str3 == null) {
                str3 = "NULL_ERROR";
            }
            C1270c.m20443m("failed sending: ".concat(str3));
            return;
        }
        if (str2 != null) {
            wallettransaction.comment = str2;
            wallettransaction.comment_encrypted = true;
        }
        if (C1270c.m20437b(c1270c.m20508y(), str)) {
            sendtransfer.data_gasless = null;
        }
        wallettransaction.comment_encrypted_preparing = false;
        String str4 = wallettransaction.comment;
        boolean z2 = wallettransaction.comment_encrypted;
        if (w07Var != null) {
            TLRPC.MessageAction messageAction = w07Var.f78764k.action;
            if (messageAction instanceof TLRPC.TL_messageActionGramTransfer) {
                TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = (TLRPC.TL_messageActionGramTransfer) messageAction;
                tL_messageActionGramTransfer.comment = str4;
                tL_messageActionGramTransfer.comment_encrypted = z2;
                tL_messageActionGramTransfer.comment_encrypted_preparing = false;
                w07Var.f78660M1 = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(w07Var.f78764k);
                h5aVar.getMessagesStorage().m24477l1(arrayList, false, true, false, 0, false, 0, 0L);
                z = false;
                h5aVar.getNotificationCenter().m32473k(zk7.f90759n0, Long.valueOf(w07.m28783B0(w07Var.f78764k)), xf4.m30589t(w07Var));
                wallettransaction.gasless = sendtransfer.data_gasless == null ? true : z;
                wallettransaction.gaslessMessageBodyHash = sendtransfer.gaslessMessageBodyHash;
                wallettransaction.normalMessageBodyHash = sendtransfer.normalMessageBodyHash;
                c1269b.m20427l();
                c1269b.m20426j();
                sendtransfer.random_id = j;
                sendtransfer.user_id = d97.m5125s1(c1270c.f54428a).m5387q1(user);
                c1270c.m20487d0();
                C1270c.m20434S("prepared sendTransfer, sending");
                if (ez4Var != null) {
                    ez4Var.f16961m = true;
                }
                ConnectionsManager.getInstance(c1270c.f54428a).sendRequestTyped(sendtransfer, new ExecutorC1125oc(z ? (byte) 1 : (byte) 0), new mj1(c1270c, wallettransaction, h5aVar, w07Var, yk1Var, (byte) 4));
            }
        }
        z = false;
        wallettransaction.gasless = sendtransfer.data_gasless == null ? true : z;
        wallettransaction.gaslessMessageBodyHash = sendtransfer.gaslessMessageBodyHash;
        wallettransaction.normalMessageBodyHash = sendtransfer.normalMessageBodyHash;
        c1269b.m20427l();
        c1269b.m20426j();
        sendtransfer.random_id = j;
        sendtransfer.user_id = d97.m5125s1(c1270c.f54428a).m5387q1(user);
        c1270c.m20487d0();
        C1270c.m20434S("prepared sendTransfer, sending");
        if (ez4Var != null) {
        }
        ConnectionsManager.getInstance(c1270c.f54428a).sendRequestTyped(sendtransfer, new ExecutorC1125oc(z ? (byte) 1 : (byte) 0), new mj1(c1270c, wallettransaction, h5aVar, w07Var, yk1Var, (byte) 4));
    }
}
