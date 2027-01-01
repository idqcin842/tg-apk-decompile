package p000;

import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class w15 implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ twe f80442H;

    /* renamed from: I */
    public final /* synthetic */ y45 f80443I;

    /* renamed from: a */
    public final /* synthetic */ byte f80444a;

    /* renamed from: b */
    public final /* synthetic */ C1268c f80445b;

    /* renamed from: c */
    public final /* synthetic */ String f80446c;

    /* renamed from: d */
    public final /* synthetic */ twe f80447d;

    /* renamed from: e */
    public final /* synthetic */ TL_wallet.nftItem f80448e;

    /* renamed from: f */
    public final /* synthetic */ String f80449f;

    /* renamed from: h */
    public final /* synthetic */ String f80450h;

    /* renamed from: n */
    public final /* synthetic */ byte[] f80451n;

    /* renamed from: r */
    public final /* synthetic */ long f80452r;

    /* renamed from: s */
    public final /* synthetic */ v25 f80453s;

    /* renamed from: w */
    public final /* synthetic */ y45 f80454w;

    /* renamed from: x */
    public final /* synthetic */ ioc f80455x;

    /* renamed from: y */
    public final /* synthetic */ String f80456y;

    public /* synthetic */ w15(C1268c c1268c, String str, twe tweVar, TL_wallet.nftItem nftitem, String str2, String str3, byte[] bArr, long j, v25 v25Var, y45 y45Var, ioc iocVar, String str4, twe tweVar2, y45 y45Var2, byte b) {
        this.f80444a = b;
        this.f80445b = c1268c;
        this.f80446c = str;
        this.f80447d = tweVar;
        this.f80448e = nftitem;
        this.f80449f = str2;
        this.f80450h = str3;
        this.f80451n = bArr;
        this.f80452r = j;
        this.f80453s = v25Var;
        this.f80454w = y45Var;
        this.f80455x = iocVar;
        this.f80456y = str4;
        this.f80442H = tweVar2;
        this.f80443I = y45Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f80444a) {
            case 0:
                C1268c c1268c = this.f80445b;
                String str = this.f80446c;
                twe tweVar = this.f80447d;
                w15 w15Var = new w15(c1268c, str, tweVar, this.f80448e, this.f80449f, this.f80450h, this.f80451n, this.f80452r, this.f80453s, this.f80454w, this.f80455x, this.f80456y, this.f80442H, this.f80443I, (byte) 1);
                if (c1268c.m21507Y() && !c1268c.m21506X()) {
                    C1268c.m21466V("send " + str + ": asking passcode");
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        je0 je0Var = new je0();
                        je0Var.f33961a = true;
                        boolean[] zArr = {false};
                        m25 m25Var = new m25(zArr, tweVar);
                        m25Var.f54654Z = new lc4(zArr, w15Var, (byte) 27);
                        m20504S.showAsSheet(m25Var, je0Var);
                        break;
                    } else {
                        tweVar.mo153a("PASSCODE_FAILED");
                        break;
                    }
                } else {
                    w15Var.run();
                    break;
                }
                break;
            default:
                StringBuilder sb = new StringBuilder("send ");
                final String str2 = this.f80446c;
                sb.append(str2);
                sb.append(": ready, get secret phrase");
                C1268c.m21466V(sb.toString());
                final C1268c c1268c2 = this.f80445b;
                final twe tweVar2 = this.f80447d;
                final TL_wallet.nftItem nftitem = this.f80448e;
                final String str3 = this.f80449f;
                final String str4 = this.f80450h;
                final byte[] bArr = this.f80451n;
                final long j = this.f80452r;
                final v25 v25Var = this.f80453s;
                final y45 y45Var = this.f80454w;
                final ioc iocVar = this.f80455x;
                final String str5 = this.f80456y;
                final twe tweVar3 = this.f80442H;
                final y45 y45Var2 = this.f80443I;
                c1268c2.m21495H(false, true, true, new mwe() { // from class: z15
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
                    @Override // p000.mwe
                    /* renamed from: a */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo80a(Object obj, Object obj2) {
                        TL_wallet.nftItem nftitem2;
                        C1267b c1267b;
                        TL_wallet.nftItem nftitem3;
                        C1267b c1267b2;
                        v25 v25Var2;
                        h27 h27Var;
                        twe tweVar4;
                        onc oncVar;
                        String str6;
                        onc oncVar2;
                        byte[] bArr2;
                        String textCommentFromBody;
                        int i;
                        String str7;
                        long j2;
                        x25 x25Var = (x25) obj;
                        String str8 = (String) obj2;
                        C1268c c1268c3 = C1268c.this;
                        int i2 = c1268c3.f56306a;
                        twe tweVar5 = tweVar2;
                        if (str8 != null) {
                            tweVar5.mo153a(str8);
                            return;
                        }
                        if (x25Var == null) {
                            tweVar5.mo153a("NULL_ERROR");
                            return;
                        }
                        if (c1268c3.f56307b == null) {
                            tweVar5.mo153a("NULL_ENGINE");
                            return;
                        }
                        TL_wallet.nftItem nftitem4 = nftitem;
                        if (nftitem4 != null) {
                            if (!C1268c.m21469b(str3, c1268c3.m21488A())) {
                                tweVar5.mo153a("WALLET_CHANGED");
                                return;
                            }
                        }
                        C1267b m21497J = c1268c3.m21497J();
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
                        v25 v25Var3 = v25Var;
                        String str10 = str2;
                        y45 y45Var3 = y45Var;
                        ioc iocVar2 = iocVar;
                        if (v25Var3 != null) {
                            if (v25Var3.f77363h != null) {
                                TL_wallet.walletTransactionPeerOnchainGift wallettransactionpeeronchaingift = new TL_wallet.walletTransactionPeerOnchainGift();
                                TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction = v25Var3.f77363h;
                                wallettransactionpeeronchaingift.action = walletOnchainGiftAction;
                                wallettransactionpeeronchaingift.address = dt7.m5472a(walletOnchainGiftAction);
                                wallettransaction.peer = wallettransactionpeeronchaingift;
                                wallettransaction.nft = c1268c3.m21522i0(v25Var3.f77364i);
                                TL_wallet.WalletOnchainGiftAction walletOnchainGiftAction2 = wallettransactionpeeronchaingift.action;
                                if ((walletOnchainGiftAction2 instanceof TL_wallet.walletOnchainGiftActionOfferAccept) || (walletOnchainGiftAction2 instanceof TL_wallet.walletOnchainGiftActionOfferCancel)) {
                                    nftitem2 = nftitem4;
                                    c1267b = m21497J;
                                    j2 = 0;
                                } else {
                                    nftitem2 = nftitem4;
                                    c1267b = m21497J;
                                    j2 = -Math.abs(j3);
                                }
                                wallettransaction.amount = j2;
                            } else {
                                nftitem2 = nftitem4;
                                c1267b = m21497J;
                                if (v25Var3.f77366k != null) {
                                    TL_wallet.walletTransactionPeerStaking wallettransactionpeerstaking = new TL_wallet.walletTransactionPeerStaking();
                                    wallettransactionpeerstaking.action = v25Var3.f77366k;
                                    wallettransactionpeerstaking.address = str10;
                                    wallettransaction.peer = wallettransactionpeerstaking;
                                    wallettransaction.amount = v25Var3.f77367l;
                                }
                            }
                            TL_wallet.nftItem nftitem5 = nftitem2;
                            C1267b c1267b3 = c1267b;
                            el1 el1Var = new el1(c1268c3, wallettransaction, nftitem5, c1267b3, (byte) 22);
                            long nextLong = Utilities.f52008b.nextLong();
                            wallettransaction.random_id = nextLong;
                            if (v25Var3 != null && v25Var3.f77365j && v25Var3.f77364i != null && (bArr2 = v25Var3.f77358c) != null) {
                                textCommentFromBody = WalletEngine2.textCommentFromBody(Base64.encodeToString(bArr2, 2));
                                if (!TextUtils.isEmpty(textCommentFromBody)) {
                                    c1268c3.m21505U();
                                    if (!c1268c3.f56305T.containsKey(textCommentFromBody)) {
                                        c1268c3.f56304S.add(textCommentFromBody);
                                    }
                                    c1268c3.f56305T.put(textCommentFromBody, v25Var3.f77364i);
                                    while (c1268c3.f56304S.size() > 50) {
                                        c1268c3.f56305T.remove(c1268c3.f56304S.remove(0));
                                    }
                                    try {
                                        JSONArray jSONArray = new JSONArray();
                                        ArrayList arrayList = c1268c3.f56304S;
                                        int size = arrayList.size();
                                        nftitem3 = nftitem5;
                                        int i3 = 0;
                                        while (i3 < size) {
                                            try {
                                                Object obj3 = arrayList.get(i3);
                                                i = i3 + 1;
                                                str7 = (String) obj3;
                                                c1267b2 = c1267b3;
                                            } catch (Exception e) {
                                                e = e;
                                                c1267b2 = c1267b3;
                                                v25Var2 = v25Var3;
                                                C1268c.m21476p("failed to save top-ups", e);
                                                c1268c3.f56321p.add(0, wallettransaction);
                                                if (nftitem3 != null) {
                                                }
                                                c1267b2.m21454l();
                                                c1267b2.m21453j();
                                                c1268c3.m21520g0();
                                                h6a m10107B = h6a.m10107B(i2);
                                                if (iocVar2 == null) {
                                                }
                                                h27Var = null;
                                                wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                                                tweVar4 = tweVar3;
                                                if (tweVar4 != null) {
                                                }
                                                tweVar5.mo153a(null);
                                                oncVar = c1268c3.f56311f;
                                                if (oncVar != null) {
                                                }
                                                str6 = null;
                                                C1268c.m21466V("prepare sending");
                                                TL_wallet.nftItem nftitem6 = nftitem3;
                                                final byte b = 1;
                                                final d25 d25Var = new d25(c1268c3, el1Var, m10107B, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                                                WalletEngine2 walletEngine2 = c1268c3.f56307b;
                                                if (y45Var3 == null) {
                                                }
                                            }
                                            try {
                                                TL_stars.StarGift starGift = (TL_stars.StarGift) c1268c3.f56305T.get(str7);
                                                ArrayList arrayList2 = arrayList;
                                                v25Var2 = v25Var3;
                                                try {
                                                    SerializedData serializedData = new SerializedData(starGift.getObjectSize());
                                                    starGift.serializeToStream(serializedData);
                                                    jSONArray.put(new JSONObject().put("comment", str7).put("gift", Base64.encodeToString(serializedData.toByteArray(), 2)));
                                                    serializedData.cleanup();
                                                    c1267b3 = c1267b2;
                                                    i3 = i;
                                                    arrayList = arrayList2;
                                                    v25Var3 = v25Var2;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    C1268c.m21476p("failed to save top-ups", e);
                                                    c1268c3.f56321p.add(0, wallettransaction);
                                                    if (nftitem3 != null) {
                                                    }
                                                    c1267b2.m21454l();
                                                    c1267b2.m21453j();
                                                    c1268c3.m21520g0();
                                                    h6a m10107B2 = h6a.m10107B(i2);
                                                    if (iocVar2 == null) {
                                                    }
                                                    h27Var = null;
                                                    wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                                                    tweVar4 = tweVar3;
                                                    if (tweVar4 != null) {
                                                    }
                                                    tweVar5.mo153a(null);
                                                    oncVar = c1268c3.f56311f;
                                                    if (oncVar != null) {
                                                    }
                                                    str6 = null;
                                                    C1268c.m21466V("prepare sending");
                                                    TL_wallet.nftItem nftitem62 = nftitem3;
                                                    final byte b2 = 1;
                                                    final d25 d25Var2 = new d25(c1268c3, el1Var, m10107B2, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                                                    WalletEngine2 walletEngine22 = c1268c3.f56307b;
                                                    if (y45Var3 == null) {
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                v25Var2 = v25Var3;
                                                C1268c.m21476p("failed to save top-ups", e);
                                                c1268c3.f56321p.add(0, wallettransaction);
                                                if (nftitem3 != null) {
                                                }
                                                c1267b2.m21454l();
                                                c1267b2.m21453j();
                                                c1268c3.m21520g0();
                                                h6a m10107B22 = h6a.m10107B(i2);
                                                if (iocVar2 == null) {
                                                }
                                                h27Var = null;
                                                wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                                                tweVar4 = tweVar3;
                                                if (tweVar4 != null) {
                                                }
                                                tweVar5.mo153a(null);
                                                oncVar = c1268c3.f56311f;
                                                if (oncVar != null) {
                                                }
                                                str6 = null;
                                                C1268c.m21466V("prepare sending");
                                                TL_wallet.nftItem nftitem622 = nftitem3;
                                                final byte b22 = 1;
                                                final d25 d25Var22 = new d25(c1268c3, el1Var, m10107B22, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                                                WalletEngine2 walletEngine222 = c1268c3.f56307b;
                                                if (y45Var3 == null) {
                                                }
                                            }
                                        }
                                        c1267b2 = c1267b3;
                                        v25Var2 = v25Var3;
                                        C1268c.m21459E().getSharedPreferences("gram_wallet_topups" + i2, 0).edit().putString("list", jSONArray.toString()).apply();
                                    } catch (Exception e4) {
                                        e = e4;
                                        nftitem3 = nftitem5;
                                    }
                                    c1268c3.f56321p.add(0, wallettransaction);
                                    if (nftitem3 != null) {
                                        s25 m21491D = c1268c3.m21491D();
                                        m21491D.f68073c.add(wallettransaction);
                                        m21491D.m26625k();
                                        m21491D.m26622h();
                                    }
                                    c1267b2.m21454l();
                                    c1267b2.m21453j();
                                    c1268c3.m21520g0();
                                    h6a m10107B222 = h6a.m10107B(i2);
                                    if (iocVar2 == null && iocVar2.f30950id != sue.m27337h(i2).m27344e() && nftitem3 == null) {
                                        String str11 = wallettransaction.comment;
                                        boolean z = wallettransaction.comment_encrypted;
                                        boolean z2 = wallettransaction.comment_encrypted_preparing;
                                        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                        int m27347i = m10107B222.getUserConfig().m27347i();
                                        tL_messageService.f52123id = m27347i;
                                        tL_messageService.local_id = m27347i;
                                        tL_messageService.random_id = nextLong;
                                        tL_messageService.dialog_id = iocVar2.f30950id;
                                        tL_messageService.out = true;
                                        tL_messageService.unread = true;
                                        l7c l7cVar = new l7c();
                                        tL_messageService.from_id = l7cVar;
                                        l7cVar.user_id = m10107B222.getUserConfig().m27344e();
                                        tL_messageService.flags |= 256;
                                        l7c l7cVar2 = new l7c();
                                        tL_messageService.peer_id = l7cVar2;
                                        l7cVar2.user_id = iocVar2.f30950id;
                                        tL_messageService.date = m10107B222.getConnectionsManager().getCurrentTime();
                                        tL_messageService.send_state = 1;
                                        l1c l1cVar = new l1c();
                                        l1cVar.amount = j3;
                                        l1cVar.peer_address = str10;
                                        l1cVar.transaction_id = "";
                                        l1cVar.comment = str11;
                                        l1cVar.comment_encrypted = z;
                                        l1cVar.comment_encrypted_preparing = z2;
                                        tL_messageService.action = l1cVar;
                                        m10107B222.getUserConfig().m27356u(false);
                                        h27 h27Var2 = new h27(m10107B222.currentAccount, tL_messageService, false, true);
                                        h27Var2.f25289Y1 = true;
                                        ArrayList arrayList3 = new ArrayList();
                                        arrayList3.add(tL_messageService);
                                        m10107B222.getMessagesStorage().m10518o1(arrayList3, false, true, false, 0, false, 0, 0L);
                                        m10107B222.getMessagesController().m25594H5(0, iocVar2.f30950id, fk6.m7179s(h27Var2));
                                        m10107B222.getNotificationCenter().m32101k(3, new Object[0]);
                                        m10107B222.m10156e0(tL_messageService, false);
                                        h27Var = h27Var2;
                                    } else {
                                        h27Var = null;
                                    }
                                    wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                                    tweVar4 = tweVar3;
                                    if (tweVar4 != null) {
                                        tweVar4.mo153a(wallettransaction);
                                    }
                                    tweVar5.mo153a(null);
                                    oncVar = c1268c3.f56311f;
                                    if (oncVar != null && !TextUtils.isEmpty(oncVar.relayer_address)) {
                                        oncVar2 = c1268c3.f56311f;
                                        if (oncVar2.available) {
                                            str6 = oncVar2.relayer_address;
                                            C1268c.m21466V("prepare sending");
                                            TL_wallet.nftItem nftitem6222 = nftitem3;
                                            final byte b222 = 1;
                                            final d25 d25Var222 = new d25(c1268c3, el1Var, m10107B222, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                                            WalletEngine2 walletEngine2222 = c1268c3.f56307b;
                                            if (y45Var3 == null) {
                                                if (nftitem6222 == null) {
                                                    walletEngine2222.prepareSend(x25Var, str10, j3, str9, bArr3, str6, d25Var222);
                                                    return;
                                                } else {
                                                    final byte b3 = 2;
                                                    walletEngine2222.prepareSendNFT(x25Var, str10, nftitem6222.address, str9, new mwe() { // from class: e25
                                                        @Override // p000.mwe
                                                        /* renamed from: a */
                                                        public final void mo80a(Object obj4, Object obj5) {
                                                            byte b4 = b3;
                                                            d25 d25Var3 = d25Var222;
                                                            d1e d1eVar = (d1e) obj4;
                                                            String str12 = (String) obj5;
                                                            switch (b4) {
                                                                case 0:
                                                                    d25Var3.mo4335a(d1eVar, null, str12);
                                                                    break;
                                                                case 1:
                                                                    d25Var3.mo4335a(d1eVar, null, str12);
                                                                    break;
                                                                default:
                                                                    d25Var3.mo4335a(d1eVar, null, str12);
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    return;
                                                }
                                            }
                                            y45 y45Var4 = y45Var2;
                                            if (y45Var4 == null) {
                                                walletEngine2222.prepareTonConnectTransfer(x25Var, y45Var3, fk6.m7174n(nextLong, "deposit:"), new mwe() { // from class: e25
                                                    @Override // p000.mwe
                                                    /* renamed from: a */
                                                    public final void mo80a(Object obj4, Object obj5) {
                                                        byte b4 = b222;
                                                        d25 d25Var3 = d25Var222;
                                                        d1e d1eVar = (d1e) obj4;
                                                        String str12 = (String) obj5;
                                                        switch (b4) {
                                                            case 0:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                            case 1:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                            default:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                        }
                                                    }
                                                });
                                                return;
                                            } else {
                                                final byte b4 = 0;
                                                walletEngine2222.prepareTonConnectTransferPair(x25Var, y45Var3, y45Var4, fk6.m7174n(nextLong, "prepared:"), new mwe() { // from class: e25
                                                    @Override // p000.mwe
                                                    /* renamed from: a */
                                                    public final void mo80a(Object obj4, Object obj5) {
                                                        byte b42 = b4;
                                                        d25 d25Var3 = d25Var222;
                                                        d1e d1eVar = (d1e) obj4;
                                                        String str12 = (String) obj5;
                                                        switch (b42) {
                                                            case 0:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                            case 1:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                            default:
                                                                d25Var3.mo4335a(d1eVar, null, str12);
                                                                break;
                                                        }
                                                    }
                                                });
                                                return;
                                            }
                                        }
                                    }
                                    str6 = null;
                                    C1268c.m21466V("prepare sending");
                                    TL_wallet.nftItem nftitem62222 = nftitem3;
                                    final byte b2222 = 1;
                                    final d25 d25Var2222 = new d25(c1268c3, el1Var, m10107B222, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                                    WalletEngine2 walletEngine22222 = c1268c3.f56307b;
                                    if (y45Var3 == null) {
                                    }
                                }
                            }
                            nftitem3 = nftitem5;
                            c1267b2 = c1267b3;
                            v25Var2 = v25Var3;
                            c1268c3.f56321p.add(0, wallettransaction);
                            if (nftitem3 != null) {
                            }
                            c1267b2.m21454l();
                            c1267b2.m21453j();
                            c1268c3.m21520g0();
                            h6a m10107B2222 = h6a.m10107B(i2);
                            if (iocVar2 == null) {
                            }
                            h27Var = null;
                            wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                            tweVar4 = tweVar3;
                            if (tweVar4 != null) {
                            }
                            tweVar5.mo153a(null);
                            oncVar = c1268c3.f56311f;
                            if (oncVar != null) {
                                oncVar2 = c1268c3.f56311f;
                                if (oncVar2.available) {
                                }
                            }
                            str6 = null;
                            C1268c.m21466V("prepare sending");
                            TL_wallet.nftItem nftitem622222 = nftitem3;
                            final byte b22222 = 1;
                            final d25 d25Var22222 = new d25(c1268c3, el1Var, m10107B2222, h27Var, wallettransaction, str10, c1267b2, nextLong, iocVar2, v25Var2);
                            WalletEngine2 walletEngine222222 = c1268c3.f56307b;
                            if (y45Var3 == null) {
                            }
                        } else {
                            nftitem2 = nftitem4;
                            c1267b = m21497J;
                        }
                        if (y45Var3 == null || nftitem2 == null) {
                            wallettransaction.peer = C1268c.m21471i(iocVar2, str10, str5);
                        } else {
                            TL_wallet.walletTransactionPeerTelegramGift wallettransactionpeertelegramgift = new TL_wallet.walletTransactionPeerTelegramGift();
                            wallettransactionpeertelegramgift.own_profile = iocVar2 != null && iocVar2.f30950id == sue.m27337h(i2).m27344e();
                            wallettransaction.peer = wallettransactionpeertelegramgift;
                        }
                        TL_wallet.nftItem nftitem52 = nftitem2;
                        C1267b c1267b32 = c1267b;
                        el1 el1Var2 = new el1(c1268c3, wallettransaction, nftitem52, c1267b32, (byte) 22);
                        long nextLong2 = Utilities.f52008b.nextLong();
                        wallettransaction.random_id = nextLong2;
                        if (v25Var3 != null) {
                            textCommentFromBody = WalletEngine2.textCommentFromBody(Base64.encodeToString(bArr2, 2));
                            if (!TextUtils.isEmpty(textCommentFromBody)) {
                            }
                        }
                        nftitem3 = nftitem52;
                        c1267b2 = c1267b32;
                        v25Var2 = v25Var3;
                        c1268c3.f56321p.add(0, wallettransaction);
                        if (nftitem3 != null) {
                        }
                        c1267b2.m21454l();
                        c1267b2.m21453j();
                        c1268c3.m21520g0();
                        h6a m10107B22222 = h6a.m10107B(i2);
                        if (iocVar2 == null) {
                        }
                        h27Var = null;
                        wallettransaction.localMessageId = h27Var != null ? 0 : h27Var.m9922j1();
                        tweVar4 = tweVar3;
                        if (tweVar4 != null) {
                        }
                        tweVar5.mo153a(null);
                        oncVar = c1268c3.f56311f;
                        if (oncVar != null) {
                        }
                        str6 = null;
                        C1268c.m21466V("prepare sending");
                        TL_wallet.nftItem nftitem6222222 = nftitem3;
                        final byte b222222 = 1;
                        final d25 d25Var222222 = new d25(c1268c3, el1Var2, m10107B22222, h27Var, wallettransaction, str10, c1267b2, nextLong2, iocVar2, v25Var2);
                        WalletEngine2 walletEngine2222222 = c1268c3.f56307b;
                        if (y45Var3 == null) {
                        }
                    }
                });
                break;
        }
    }
}
