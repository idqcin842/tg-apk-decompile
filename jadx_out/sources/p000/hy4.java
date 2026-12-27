package p000;

import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class hy4 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ v8c f28366E;

    /* renamed from: F */
    public final /* synthetic */ l15 f28367F;

    /* renamed from: a */
    public final /* synthetic */ byte f28368a;

    /* renamed from: b */
    public final /* synthetic */ C1270c f28369b;

    /* renamed from: c */
    public final /* synthetic */ String f28370c;

    /* renamed from: d */
    public final /* synthetic */ v8c f28371d;

    /* renamed from: e */
    public final /* synthetic */ TL_wallet.nftItem f28372e;

    /* renamed from: f */
    public final /* synthetic */ String f28373f;

    /* renamed from: h */
    public final /* synthetic */ String f28374h;

    /* renamed from: n */
    public final /* synthetic */ byte[] f28375n;

    /* renamed from: r */
    public final /* synthetic */ long f28376r;

    /* renamed from: s */
    public final /* synthetic */ ez4 f28377s;

    /* renamed from: w */
    public final /* synthetic */ l15 f28378w;

    /* renamed from: x */
    public final /* synthetic */ TLRPC.User f28379x;

    /* renamed from: y */
    public final /* synthetic */ String f28380y;

    public /* synthetic */ hy4(C1270c c1270c, String str, v8c v8cVar, TL_wallet.nftItem nftitem, String str2, String str3, byte[] bArr, long j, ez4 ez4Var, l15 l15Var, TLRPC.User user, String str4, v8c v8cVar2, l15 l15Var2, byte b) {
        this.f28368a = b;
        this.f28369b = c1270c;
        this.f28370c = str;
        this.f28371d = v8cVar;
        this.f28372e = nftitem;
        this.f28373f = str2;
        this.f28374h = str3;
        this.f28375n = bArr;
        this.f28376r = j;
        this.f28377s = ez4Var;
        this.f28378w = l15Var;
        this.f28379x = user;
        this.f28380y = str4;
        this.f28366E = v8cVar2;
        this.f28367F = l15Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f28368a) {
            case 0:
                C1270c c1270c = this.f28369b;
                String str = this.f28370c;
                v8c v8cVar = this.f28371d;
                hy4 hy4Var = new hy4(c1270c, str, v8cVar, this.f28372e, this.f28373f, this.f28374h, this.f28375n, this.f28376r, this.f28377s, this.f28378w, this.f28379x, this.f28380y, this.f28366E, this.f28367F, (byte) 1);
                if (c1270c.m20477V() && !c1270c.m20476U()) {
                    C1270c.m20434S("send " + str + ": asking passcode");
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        nd0 nd0Var = new nd0();
                        nd0Var.f45225a = true;
                        boolean[] zArr = {false};
                        vy4 vy4Var = new vy4(zArr, v8cVar);
                        vy4Var.f52774W = new qb4(zArr, hy4Var, (byte) 16);
                        m19484R.showAsSheet(vy4Var, nd0Var);
                        break;
                    } else {
                        v8cVar.mo82a("PASSCODE_FAILED");
                        break;
                    }
                } else {
                    hy4Var.run();
                    break;
                }
                break;
            default:
                StringBuilder sb = new StringBuilder("send ");
                final String str2 = this.f28370c;
                sb.append(str2);
                sb.append(": ready, get secret phrase");
                C1270c.m20434S(sb.toString());
                final C1270c c1270c2 = this.f28369b;
                final v8c v8cVar2 = this.f28371d;
                final TL_wallet.nftItem nftitem = this.f28372e;
                final String str3 = this.f28373f;
                final String str4 = this.f28374h;
                final byte[] bArr = this.f28375n;
                final long j = this.f28376r;
                final ez4 ez4Var = this.f28377s;
                final l15 l15Var = this.f28378w;
                final TLRPC.User user = this.f28379x;
                final String str5 = this.f28380y;
                final v8c v8cVar3 = this.f28366E;
                final l15 l15Var2 = this.f28367F;
                c1270c2.m20466F(false, true, true, new o8c() { // from class: jy4
                    /* JADX WARN: Removed duplicated region for block: B:103:0x0305  */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x013a  */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x0218  */
                    /* JADX WARN: Removed duplicated region for block: B:72:0x0236  */
                    /* JADX WARN: Removed duplicated region for block: B:77:0x0303  */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x0311  */
                    /* JADX WARN: Removed duplicated region for block: B:83:0x031c  */
                    /* JADX WARN: Removed duplicated region for block: B:87:0x032a  */
                    /* JADX WARN: Removed duplicated region for block: B:90:0x034c  */
                    /* JADX WARN: Removed duplicated region for block: B:96:0x037a  */
                    @Override // p000.o8c
                    /* renamed from: a */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo1633a(Object obj, Object obj2) {
                        TL_wallet.nftItem nftitem2;
                        C1269b c1269b;
                        TL_wallet.nftItem nftitem3;
                        C1269b c1269b2;
                        ez4 ez4Var2;
                        w07 w07Var;
                        v8c v8cVar4;
                        TL_update.TL_updateWalletGaslessInfo tL_updateWalletGaslessInfo;
                        String str6;
                        TL_update.TL_updateWalletGaslessInfo tL_updateWalletGaslessInfo2;
                        byte[] bArr2;
                        String textCommentFromBody;
                        int i;
                        String str7;
                        long j2;
                        gz4 gz4Var = (gz4) obj;
                        String str8 = (String) obj2;
                        C1270c c1270c3 = C1270c.this;
                        int i2 = c1270c3.f54428a;
                        v8c v8cVar5 = v8cVar2;
                        if (str8 != null) {
                            v8cVar5.mo82a(str8);
                            return;
                        }
                        if (gz4Var == null) {
                            v8cVar5.mo82a("NULL_ERROR");
                            return;
                        }
                        if (c1270c3.f54429b == null) {
                            v8cVar5.mo82a("NULL_ENGINE");
                            return;
                        }
                        TL_wallet.nftItem nftitem4 = nftitem;
                        if (nftitem4 != null) {
                            if (!C1270c.m20437b(str3, c1270c3.m20508y())) {
                                v8cVar5.mo82a("WALLET_CHANGED");
                                return;
                            }
                        }
                        C1269b m20467H = c1270c3.m20467H();
                        TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
                        wallettransaction.incoming = false;
                        wallettransaction.pending = true;
                        String str9 = str4;
                        wallettransaction.comment = str9;
                        wallettransaction.comment_encrypted = false;
                        byte[] bArr3 = bArr;
                        wallettransaction.comment_encrypted_preparing = (nftitem4 != null || bArr3 == null || TextUtils.isEmpty(str9)) ? false : true;
                        wallettransaction.date = ConnectionsManager.getInstance(i2).getCurrentTime();
                        long j3 = j;
                        wallettransaction.amount = j3;
                        wallettransaction.nft = nftitem4;
                        ez4 ez4Var3 = ez4Var;
                        String str10 = str2;
                        l15 l15Var3 = l15Var;
                        TLRPC.User user2 = user;
                        if (ez4Var3 != null) {
                            if (ez4Var3.f16956h != null) {
                                TL_wallet.walletTransactionPeerOnchainGift wallettransactionpeeronchaingift = new TL_wallet.walletTransactionPeerOnchainGift();
                                TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction = ez4Var3.f16956h;
                                wallettransactionpeeronchaingift.action = walletOnchainGiftAction;
                                wallettransactionpeeronchaingift.address = wq7.m29714a(walletOnchainGiftAction);
                                wallettransaction.peer = wallettransactionpeeronchaingift;
                                wallettransaction.nft = c1270c3.m20490f0(ez4Var3.f16957i);
                                TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction2 = wallettransactionpeeronchaingift.action;
                                if ((walletOnchainGiftAction2 instanceof TL_wallet.walletOnchainGiftActionOfferAccept) || (walletOnchainGiftAction2 instanceof TL_wallet.walletOnchainGiftActionOfferCancel)) {
                                    nftitem2 = nftitem4;
                                    c1269b = m20467H;
                                    j2 = 0;
                                } else {
                                    nftitem2 = nftitem4;
                                    c1269b = m20467H;
                                    j2 = -Math.abs(j3);
                                }
                                wallettransaction.amount = j2;
                            } else {
                                nftitem2 = nftitem4;
                                c1269b = m20467H;
                                if (ez4Var3.f16959k != null) {
                                    TL_wallet.walletTransactionPeerStaking wallettransactionpeerstaking = new TL_wallet.walletTransactionPeerStaking();
                                    wallettransactionpeerstaking.action = ez4Var3.f16959k;
                                    wallettransactionpeerstaking.address = str10;
                                    wallettransaction.peer = wallettransactionpeerstaking;
                                    wallettransaction.amount = ez4Var3.f16960l;
                                }
                            }
                            TL_wallet.nftItem nftitem5 = nftitem2;
                            C1269b c1269b3 = c1269b;
                            yk1 yk1Var = new yk1(c1270c3, wallettransaction, nftitem5, c1269b3, (byte) 23);
                            long nextLong = Utilities.f50152b.nextLong();
                            wallettransaction.random_id = nextLong;
                            if (ez4Var3 != null && ez4Var3.f16958j && ez4Var3.f16957i != null && (bArr2 = ez4Var3.f16951c) != null) {
                                textCommentFromBody = WalletEngine2.textCommentFromBody(Base64.encodeToString(bArr2, 2));
                                if (!TextUtils.isEmpty(textCommentFromBody)) {
                                    c1270c3.m20475R();
                                    if (!c1270c3.f54427S.containsKey(textCommentFromBody)) {
                                        c1270c3.f54426R.add(textCommentFromBody);
                                    }
                                    c1270c3.f54427S.put(textCommentFromBody, ez4Var3.f16957i);
                                    while (c1270c3.f54426R.size() > 50) {
                                        c1270c3.f54427S.remove(c1270c3.f54426R.remove(0));
                                    }
                                    try {
                                        JSONArray jSONArray = new JSONArray();
                                        ArrayList arrayList = c1270c3.f54426R;
                                        int size = arrayList.size();
                                        nftitem3 = nftitem5;
                                        int i3 = 0;
                                        while (i3 < size) {
                                            try {
                                                Object obj3 = arrayList.get(i3);
                                                i = i3 + 1;
                                                str7 = (String) obj3;
                                                c1269b2 = c1269b3;
                                            } catch (Exception e) {
                                                e = e;
                                                c1269b2 = c1269b3;
                                                ez4Var2 = ez4Var3;
                                                C1270c.m20444n("failed to save top-ups", e);
                                                c1270c3.f54443p.add(0, wallettransaction);
                                                if (nftitem3 != null) {
                                                }
                                                c1269b2.m20427l();
                                                c1269b2.m20426j();
                                                c1270c3.m20487d0();
                                                h5a m10147B = h5a.m10147B(i2);
                                                if (user2 == null) {
                                                }
                                                w07Var = null;
                                                wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                                                v8cVar4 = v8cVar3;
                                                if (v8cVar4 != null) {
                                                }
                                                v8cVar5.mo82a(null);
                                                tL_updateWalletGaslessInfo = c1270c3.f54433f;
                                                if (tL_updateWalletGaslessInfo != null) {
                                                }
                                                str6 = null;
                                                C1270c.m20434S("prepare sending");
                                                TL_wallet.nftItem nftitem6 = nftitem3;
                                                final byte b = 1;
                                                final oy4 oy4Var = new oy4(c1270c3, yk1Var, m10147B, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                                                WalletEngine2 walletEngine2 = c1270c3.f54429b;
                                                if (l15Var3 == null) {
                                                }
                                            }
                                            try {
                                                TL_stars.StarGift starGift = (TL_stars.StarGift) c1270c3.f54427S.get(str7);
                                                ArrayList arrayList2 = arrayList;
                                                ez4Var2 = ez4Var3;
                                                try {
                                                    SerializedData serializedData = new SerializedData(starGift.getObjectSize());
                                                    starGift.serializeToStream(serializedData);
                                                    jSONArray.put(new JSONObject().put("comment", str7).put("gift", Base64.encodeToString(serializedData.toByteArray(), 2)));
                                                    serializedData.cleanup();
                                                    c1269b3 = c1269b2;
                                                    i3 = i;
                                                    arrayList = arrayList2;
                                                    ez4Var3 = ez4Var2;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    C1270c.m20444n("failed to save top-ups", e);
                                                    c1270c3.f54443p.add(0, wallettransaction);
                                                    if (nftitem3 != null) {
                                                    }
                                                    c1269b2.m20427l();
                                                    c1269b2.m20426j();
                                                    c1270c3.m20487d0();
                                                    h5a m10147B2 = h5a.m10147B(i2);
                                                    if (user2 == null) {
                                                    }
                                                    w07Var = null;
                                                    wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                                                    v8cVar4 = v8cVar3;
                                                    if (v8cVar4 != null) {
                                                    }
                                                    v8cVar5.mo82a(null);
                                                    tL_updateWalletGaslessInfo = c1270c3.f54433f;
                                                    if (tL_updateWalletGaslessInfo != null) {
                                                    }
                                                    str6 = null;
                                                    C1270c.m20434S("prepare sending");
                                                    TL_wallet.nftItem nftitem62 = nftitem3;
                                                    final byte b2 = 1;
                                                    final oy4 oy4Var2 = new oy4(c1270c3, yk1Var, m10147B2, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                                                    WalletEngine2 walletEngine22 = c1270c3.f54429b;
                                                    if (l15Var3 == null) {
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                ez4Var2 = ez4Var3;
                                                C1270c.m20444n("failed to save top-ups", e);
                                                c1270c3.f54443p.add(0, wallettransaction);
                                                if (nftitem3 != null) {
                                                }
                                                c1269b2.m20427l();
                                                c1269b2.m20426j();
                                                c1270c3.m20487d0();
                                                h5a m10147B22 = h5a.m10147B(i2);
                                                if (user2 == null) {
                                                }
                                                w07Var = null;
                                                wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                                                v8cVar4 = v8cVar3;
                                                if (v8cVar4 != null) {
                                                }
                                                v8cVar5.mo82a(null);
                                                tL_updateWalletGaslessInfo = c1270c3.f54433f;
                                                if (tL_updateWalletGaslessInfo != null) {
                                                }
                                                str6 = null;
                                                C1270c.m20434S("prepare sending");
                                                TL_wallet.nftItem nftitem622 = nftitem3;
                                                final byte b22 = 1;
                                                final oy4 oy4Var22 = new oy4(c1270c3, yk1Var, m10147B22, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                                                WalletEngine2 walletEngine222 = c1270c3.f54429b;
                                                if (l15Var3 == null) {
                                                }
                                            }
                                        }
                                        c1269b2 = c1269b3;
                                        ez4Var2 = ez4Var3;
                                        C1270c.m20429C().getSharedPreferences("gram_wallet_topups" + i2, 0).edit().putString("list", jSONArray.toString()).apply();
                                    } catch (Exception e4) {
                                        e = e4;
                                        nftitem3 = nftitem5;
                                    }
                                    c1270c3.f54443p.add(0, wallettransaction);
                                    if (nftitem3 != null) {
                                        bz4 m20461B = c1270c3.m20461B();
                                        m20461B.f7206c.add(wallettransaction);
                                        m20461B.m3384j();
                                        m20461B.m3381g();
                                    }
                                    c1269b2.m20427l();
                                    c1269b2.m20426j();
                                    c1270c3.m20487d0();
                                    h5a m10147B222 = h5a.m10147B(i2);
                                    if (user2 == null && user2.f50426id != e7c.m6212h(i2).m6219e() && nftitem3 == null) {
                                        String str11 = wallettransaction.comment;
                                        boolean z = wallettransaction.comment_encrypted;
                                        boolean z2 = wallettransaction.comment_encrypted_preparing;
                                        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                        int m6222i = m10147B222.getUserConfig().m6222i();
                                        tL_messageService.f50286id = m6222i;
                                        tL_messageService.local_id = m6222i;
                                        tL_messageService.random_id = nextLong;
                                        tL_messageService.dialog_id = user2.f50426id;
                                        tL_messageService.out = true;
                                        tL_messageService.unread = true;
                                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                        tL_messageService.from_id = tL_peerUser;
                                        tL_peerUser.user_id = m10147B222.getUserConfig().m6219e();
                                        tL_messageService.flags |= 256;
                                        TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                                        tL_messageService.peer_id = tL_peerUser2;
                                        tL_peerUser2.user_id = user2.f50426id;
                                        tL_messageService.date = m10147B222.getConnectionsManager().getCurrentTime();
                                        tL_messageService.send_state = 1;
                                        TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = new TLRPC.TL_messageActionGramTransfer();
                                        tL_messageActionGramTransfer.amount = j3;
                                        tL_messageActionGramTransfer.peer_address = str10;
                                        tL_messageActionGramTransfer.transaction_id = "";
                                        tL_messageActionGramTransfer.comment = str11;
                                        tL_messageActionGramTransfer.comment_encrypted = z;
                                        tL_messageActionGramTransfer.comment_encrypted_preparing = z2;
                                        tL_messageService.action = tL_messageActionGramTransfer;
                                        m10147B222.getUserConfig().m6231u(false);
                                        w07 w07Var2 = new w07(m10147B222.currentAccount, tL_messageService, false, true);
                                        w07Var2.f78704X1 = true;
                                        ArrayList arrayList3 = new ArrayList();
                                        arrayList3.add(tL_messageService);
                                        m10147B222.getMessagesStorage().m24477l1(arrayList3, false, true, false, 0, false, 0, 0L);
                                        m10147B222.getMessagesController().m5143B5(0, user2.f50426id, xf4.m30589t(w07Var2));
                                        m10147B222.getNotificationCenter().m32473k(3, new Object[0]);
                                        m10147B222.m10196e0(tL_messageService, false);
                                        w07Var = w07Var2;
                                    } else {
                                        w07Var = null;
                                    }
                                    wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                                    v8cVar4 = v8cVar3;
                                    if (v8cVar4 != null) {
                                        v8cVar4.mo82a(wallettransaction);
                                    }
                                    v8cVar5.mo82a(null);
                                    tL_updateWalletGaslessInfo = c1270c3.f54433f;
                                    if (tL_updateWalletGaslessInfo != null && !TextUtils.isEmpty(tL_updateWalletGaslessInfo.relayer_address)) {
                                        tL_updateWalletGaslessInfo2 = c1270c3.f54433f;
                                        if (tL_updateWalletGaslessInfo2.available) {
                                            str6 = tL_updateWalletGaslessInfo2.relayer_address;
                                            C1270c.m20434S("prepare sending");
                                            TL_wallet.nftItem nftitem6222 = nftitem3;
                                            final byte b222 = 1;
                                            final oy4 oy4Var222 = new oy4(c1270c3, yk1Var, m10147B222, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                                            WalletEngine2 walletEngine2222 = c1270c3.f54429b;
                                            if (l15Var3 == null) {
                                                if (nftitem6222 == null) {
                                                    walletEngine2222.prepareSend(gz4Var, str10, j3, str9, bArr3, str6, oy4Var222);
                                                    return;
                                                } else {
                                                    final byte b3 = 2;
                                                    walletEngine2222.prepareSendNFT(gz4Var, str10, nftitem6222.address, str9, new o8c() { // from class: py4
                                                        @Override // p000.o8c
                                                        /* renamed from: a */
                                                        public final void mo1633a(Object obj4, Object obj5) {
                                                            byte b4 = b3;
                                                            oy4 oy4Var3 = oy4Var222;
                                                            TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj4;
                                                            String str12 = (String) obj5;
                                                            switch (b4) {
                                                                case 0:
                                                                    oy4Var3.mo812a(sendtransfer, null, str12);
                                                                    break;
                                                                case 1:
                                                                    oy4Var3.mo812a(sendtransfer, null, str12);
                                                                    break;
                                                                default:
                                                                    oy4Var3.mo812a(sendtransfer, null, str12);
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    return;
                                                }
                                            }
                                            l15 l15Var4 = l15Var2;
                                            if (l15Var4 == null) {
                                                walletEngine2222.prepareTonConnectTransfer(gz4Var, l15Var3, ws6.m29756n(nextLong, "deposit:"), new o8c() { // from class: py4
                                                    @Override // p000.o8c
                                                    /* renamed from: a */
                                                    public final void mo1633a(Object obj4, Object obj5) {
                                                        byte b4 = b222;
                                                        oy4 oy4Var3 = oy4Var222;
                                                        TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj4;
                                                        String str12 = (String) obj5;
                                                        switch (b4) {
                                                            case 0:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                            case 1:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                            default:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                        }
                                                    }
                                                });
                                                return;
                                            } else {
                                                final byte b4 = 0;
                                                walletEngine2222.prepareTonConnectTransferPair(gz4Var, l15Var3, l15Var4, ws6.m29756n(nextLong, "prepared:"), new o8c() { // from class: py4
                                                    @Override // p000.o8c
                                                    /* renamed from: a */
                                                    public final void mo1633a(Object obj4, Object obj5) {
                                                        byte b42 = b4;
                                                        oy4 oy4Var3 = oy4Var222;
                                                        TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj4;
                                                        String str12 = (String) obj5;
                                                        switch (b42) {
                                                            case 0:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                            case 1:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                            default:
                                                                oy4Var3.mo812a(sendtransfer, null, str12);
                                                                break;
                                                        }
                                                    }
                                                });
                                                return;
                                            }
                                        }
                                    }
                                    str6 = null;
                                    C1270c.m20434S("prepare sending");
                                    TL_wallet.nftItem nftitem62222 = nftitem3;
                                    final byte b2222 = 1;
                                    final oy4 oy4Var2222 = new oy4(c1270c3, yk1Var, m10147B222, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                                    WalletEngine2 walletEngine22222 = c1270c3.f54429b;
                                    if (l15Var3 == null) {
                                    }
                                }
                            }
                            nftitem3 = nftitem5;
                            c1269b2 = c1269b3;
                            ez4Var2 = ez4Var3;
                            c1270c3.f54443p.add(0, wallettransaction);
                            if (nftitem3 != null) {
                            }
                            c1269b2.m20427l();
                            c1269b2.m20426j();
                            c1270c3.m20487d0();
                            h5a m10147B2222 = h5a.m10147B(i2);
                            if (user2 == null) {
                            }
                            w07Var = null;
                            wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                            v8cVar4 = v8cVar3;
                            if (v8cVar4 != null) {
                            }
                            v8cVar5.mo82a(null);
                            tL_updateWalletGaslessInfo = c1270c3.f54433f;
                            if (tL_updateWalletGaslessInfo != null) {
                                tL_updateWalletGaslessInfo2 = c1270c3.f54433f;
                                if (tL_updateWalletGaslessInfo2.available) {
                                }
                            }
                            str6 = null;
                            C1270c.m20434S("prepare sending");
                            TL_wallet.nftItem nftitem622222 = nftitem3;
                            final byte b22222 = 1;
                            final oy4 oy4Var22222 = new oy4(c1270c3, yk1Var, m10147B2222, w07Var, wallettransaction, str10, c1269b2, nextLong, user2, ez4Var2);
                            WalletEngine2 walletEngine222222 = c1270c3.f54429b;
                            if (l15Var3 == null) {
                            }
                        } else {
                            nftitem2 = nftitem4;
                            c1269b = m20467H;
                        }
                        if (l15Var3 == null || nftitem2 == null) {
                            wallettransaction.peer = C1270c.m20440h(user2, str10, str5);
                        } else {
                            TL_wallet.walletTransactionPeerTelegramGift wallettransactionpeertelegramgift = new TL_wallet.walletTransactionPeerTelegramGift();
                            wallettransactionpeertelegramgift.own_profile = user2 != null && user2.f50426id == e7c.m6212h(i2).m6219e();
                            wallettransaction.peer = wallettransactionpeertelegramgift;
                        }
                        TL_wallet.nftItem nftitem52 = nftitem2;
                        C1269b c1269b32 = c1269b;
                        yk1 yk1Var2 = new yk1(c1270c3, wallettransaction, nftitem52, c1269b32, (byte) 23);
                        long nextLong2 = Utilities.f50152b.nextLong();
                        wallettransaction.random_id = nextLong2;
                        if (ez4Var3 != null) {
                            textCommentFromBody = WalletEngine2.textCommentFromBody(Base64.encodeToString(bArr2, 2));
                            if (!TextUtils.isEmpty(textCommentFromBody)) {
                            }
                        }
                        nftitem3 = nftitem52;
                        c1269b2 = c1269b32;
                        ez4Var2 = ez4Var3;
                        c1270c3.f54443p.add(0, wallettransaction);
                        if (nftitem3 != null) {
                        }
                        c1269b2.m20427l();
                        c1269b2.m20426j();
                        c1270c3.m20487d0();
                        h5a m10147B22222 = h5a.m10147B(i2);
                        if (user2 == null) {
                        }
                        w07Var = null;
                        wallettransaction.localMessageId = w07Var != null ? 0 : w07Var.m29052f1();
                        v8cVar4 = v8cVar3;
                        if (v8cVar4 != null) {
                        }
                        v8cVar5.mo82a(null);
                        tL_updateWalletGaslessInfo = c1270c3.f54433f;
                        if (tL_updateWalletGaslessInfo != null) {
                        }
                        str6 = null;
                        C1270c.m20434S("prepare sending");
                        TL_wallet.nftItem nftitem6222222 = nftitem3;
                        final byte b222222 = 1;
                        final oy4 oy4Var222222 = new oy4(c1270c3, yk1Var2, m10147B22222, w07Var, wallettransaction, str10, c1269b2, nextLong2, user2, ez4Var2);
                        WalletEngine2 walletEngine2222222 = c1270c3.f54429b;
                        if (l15Var3 == null) {
                        }
                    }
                });
                break;
        }
    }
}
