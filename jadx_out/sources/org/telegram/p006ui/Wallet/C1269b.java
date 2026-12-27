package org.telegram.p006ui.Wallet;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_wallet;
import p000.ExecutorC1125oc;
import p000.d97;
import p000.hz4;
import p000.j43;
import p000.kz4;
import p000.myb;
import p000.xf4;
import p000.zk7;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Wallet.b */
/* loaded from: classes3.dex */
public final class C1269b {

    /* renamed from: i */
    public boolean f54399i;

    /* renamed from: j */
    public boolean f54400j;

    /* renamed from: l */
    public boolean f54402l;

    /* renamed from: n */
    public final /* synthetic */ C1270c f54404n;

    /* renamed from: a */
    public final myb f54391a = new myb();

    /* renamed from: b */
    public final ArrayList f54392b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f54393c = new ArrayList();

    /* renamed from: d */
    public final HashSet f54394d = new HashSet();

    /* renamed from: e */
    public final HashMap f54395e = new HashMap();

    /* renamed from: f */
    public final HashMap f54396f = new HashMap();

    /* renamed from: g */
    public final HashMap f54397g = new HashMap();

    /* renamed from: h */
    public String f54398h = "";

    /* renamed from: k */
    public int f54401k = -1;

    /* renamed from: m */
    public int f54403m = -1;

    public C1269b(C1270c c1270c) {
        this.f54404n = c1270c;
    }

    /* renamed from: d */
    public static TL_wallet.walletTransaction m20416d(String str, ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            if (TextUtils.equals(((TL_wallet.walletTransaction) arrayList.get(i)).f50511id, str)) {
                return (TL_wallet.walletTransaction) arrayList.get(i);
            }
        }
        return null;
    }

    /* renamed from: k */
    public static String m20417k(JSONObject jSONObject) {
        String optString = jSONObject.optString("lt", "");
        String optString2 = jSONObject.optString("hash", "");
        if (TextUtils.isEmpty(optString) || TextUtils.isEmpty(optString2)) {
            return null;
        }
        return xf4.m30585p(optString, ":", optString2);
    }

    /* renamed from: a */
    public final void m20418a() {
        int i = this.f54404n.f54428a;
        if (this.f54403m >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f54403m, true);
            this.f54403m = -1;
        }
        if (this.f54401k >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f54401k, true);
            this.f54401k = -1;
        }
        this.f54402l = false;
        this.f54400j = false;
    }

    /* renamed from: b */
    public final boolean m20419b(TL_wallet.walletTransaction wallettransaction) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f54392b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (arrayList.get(i) == wallettransaction) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final TL_wallet.walletTransaction m20420c(TL_wallet.walletTransaction wallettransaction) {
        TL_wallet.walletTransaction m20416d = m20416d(wallettransaction.f50511id, this.f54392b);
        if (m20416d != null) {
            return m20416d;
        }
        String str = wallettransaction.f50511id;
        HashMap hashMap = this.f54396f;
        TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) hashMap.get(str);
        if (wallettransaction2 != null && m20419b(wallettransaction2)) {
            return wallettransaction2;
        }
        Iterator it = this.f54394d.iterator();
        while (it.hasNext()) {
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap.get((String) it.next());
            if (wallettransaction3 != null && m20419b(wallettransaction3) && C1270c.m20459z0(wallettransaction3, wallettransaction)) {
                return wallettransaction3;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m20421e(TL_wallet.walletTransaction wallettransaction) {
        String str = wallettransaction.f50511id;
        HashMap hashMap = this.f54395e;
        hashMap.remove(str);
        String str2 = wallettransaction.f50511id;
        HashMap hashMap2 = this.f54396f;
        TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) hashMap2.get(str2);
        HashSet hashSet = this.f54394d;
        ArrayList arrayList = new ArrayList(hashSet);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap2.get(str3);
            if (TextUtils.equals(str3, wallettransaction.f50511id) || (wallettransaction3 != null && (wallettransaction3 == wallettransaction2 || C1270c.m20459z0(wallettransaction3, wallettransaction)))) {
                hashSet.remove(str3);
                hashMap.remove(str3);
            }
        }
    }

    /* renamed from: f */
    public final TL_wallet.walletTransaction m20422f(JSONObject jSONObject, JSONObject jSONObject2) {
        boolean z;
        JSONObject jSONObject3;
        JSONObject optJSONObject;
        JSONObject optJSONObject2;
        int i;
        C1270c c1270c = this.f54404n;
        try {
            if (!C1270c.m20437b(jSONObject.getString("account"), c1270c.m20508y())) {
                return null;
            }
            JSONObject jSONObject4 = jSONObject.getJSONObject("description");
            if (jSONObject4.optBoolean("destroyed")) {
                return null;
            }
            boolean optBoolean = jSONObject4.optBoolean("aborted");
            JSONObject optJSONObject3 = jSONObject4.optJSONObject("compute_ph");
            if (optJSONObject3 != null && !optJSONObject3.optBoolean("skipped") && (!optJSONObject3.optBoolean("success") || optJSONObject3.optInt("exit_code") != 0)) {
                return null;
            }
            String m20508y = c1270c.m20508y();
            JSONObject optJSONObject4 = jSONObject.optJSONObject("in_msg");
            ArrayList arrayList = new ArrayList();
            JSONArray optJSONArray = jSONObject.optJSONArray("out_msgs");
            if (optJSONArray != null) {
                int i2 = 0;
                z = false;
                while (i2 < optJSONArray.length()) {
                    JSONObject optJSONObject5 = optJSONArray.optJSONObject(i2);
                    if (optJSONObject5 != null) {
                        if (optJSONObject5.optBoolean("bounced")) {
                            i = i2;
                            z = true;
                        } else if (!optJSONObject5.isNull("value") && Long.parseLong(optJSONObject5.getString("value")) > 0) {
                            i = i2;
                            if (!C1270c.m20437b(optJSONObject5.getString("destination"), m20508y)) {
                                arrayList.add(optJSONObject5);
                            }
                        }
                        i2 = i + 1;
                    }
                    i = i2;
                    i2 = i + 1;
                }
            } else {
                z = false;
            }
            boolean z2 = (z || optJSONObject4 == null || optJSONObject4.isNull("source") || optJSONObject4.isNull("value") || !C1270c.m20437b(optJSONObject4.getString("destination"), m20508y) || C1270c.m20437b(optJSONObject4.getString("source"), m20508y) || optJSONObject4.optBoolean("bounced") || Long.parseLong(optJSONObject4.getString("value")) <= 0 || !arrayList.isEmpty()) ? false : true;
            boolean z3 = (z2 || z || optBoolean || arrayList.size() != 1) ? false : true;
            if (!z2 && !z3) {
                return null;
            }
            if (z3 && ((optJSONObject2 = jSONObject4.optJSONObject("action")) == null || !optJSONObject2.optBoolean("success") || optJSONObject2.optBoolean("no_funds") || optJSONObject2.optInt("result_code") != 0)) {
                return null;
            }
            JSONObject jSONObject5 = z2 ? optJSONObject4 : (JSONObject) arrayList.get(0);
            long parseLong = Long.parseLong(jSONObject5.getString("value"));
            if (z2 && parseLong < d97.m5125s1(c1270c.f54428a).f11979n4.f60750z0.m830f()) {
                return null;
            }
            TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
            String m20417k = m20417k(jSONObject);
            wallettransaction.f50511id = m20417k;
            if (m20417k == null) {
                return null;
            }
            wallettransaction.tx_hash = jSONObject.getString("hash");
            wallettransaction.messageHash = jSONObject5.optString("hash", null);
            if (z3 && optJSONObject4 != null && (optJSONObject = optJSONObject4.optJSONObject("message_content")) != null) {
                if (optJSONObject4.isNull("source")) {
                    wallettransaction.normalMessageBodyHash = optJSONObject.optString("hash", null);
                } else {
                    wallettransaction.gaslessMessageBodyHash = optJSONObject.optString("hash", null);
                }
            }
            wallettransaction.incoming = z2;
            if (!z2) {
                parseLong = -parseLong;
            }
            wallettransaction.amount = parseLong;
            wallettransaction.date = jSONObject.getInt("now");
            wallettransaction.fee = Long.parseLong(jSONObject.getString("total_fees"));
            wallettransaction.feeUnknown = false;
            wallettransaction.failed = false;
            wallettransaction.pending = false;
            wallettransaction.phase = WalletEngine2.SendPhase.CONFIRMED;
            wallettransaction.comment_encrypted = WalletEngine2.isEncryptedComment(jSONObject5);
            JSONObject optJSONObject6 = jSONObject5.optJSONObject("message_content");
            String optString = optJSONObject6 == null ? null : optJSONObject6.optString("body", null);
            JSONObject optJSONObject7 = optJSONObject6 == null ? null : optJSONObject6.optJSONObject("decoded");
            if (wallettransaction.comment_encrypted) {
                try {
                    wallettransaction.comment = WalletEngine2.encryptedCommentPayload(optString);
                } catch (Exception unused) {
                    wallettransaction.comment_encrypted = false;
                }
            } else if (optJSONObject7 == null || !"text_comment".equals(optJSONObject7.optString(TeXSymbolParser.TYPE_ATTR))) {
                wallettransaction.comment = WalletEngine2.textCommentFromBody(optString);
            } else {
                wallettransaction.comment = optJSONObject7.optString("comment", null);
            }
            String str = wallettransaction.comment;
            if (str != null && str.isEmpty()) {
                wallettransaction.comment = null;
            }
            String string = z2 ? optJSONObject4.getString("source") : jSONObject5.getString("destination");
            JSONObject optJSONObject8 = jSONObject2.optJSONObject("address_book");
            if (optJSONObject8 != null && string != null) {
                Iterator<String> keys = optJSONObject8.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    if (C1270c.m20437b(next, string)) {
                        jSONObject3 = optJSONObject8.optJSONObject(next);
                        break;
                    }
                }
            }
            jSONObject3 = null;
            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
            wallettransactionpeeraddress.address = jSONObject3 == null ? C1270c.m20442i0(string, false) : jSONObject3.optString("user_friendly", string);
            wallettransactionpeeraddress.domain = (jSONObject3 == null || jSONObject3.isNull("domain")) ? null : jSONObject3.optString("domain", null);
            if (!C1270c.m20437b(wallettransactionpeeraddress.address, string)) {
                return null;
            }
            wallettransaction.peer = wallettransactionpeeraddress;
            return wallettransaction;
        } catch (Exception e) {
            C1270c.m20444n("stream transaction parse failed", e);
            return null;
        }
    }

    /* renamed from: g */
    public final void m20423g(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f54392b;
            if (i >= arrayList.size() || ((TL_wallet.walletTransaction) arrayList.get(i)).date < wallettransaction.date) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, wallettransaction);
    }

    /* renamed from: h */
    public final void m20424h() {
        if (this.f54400j) {
            return;
        }
        TL_wallet.getTransactions gettransactions = new TL_wallet.getTransactions();
        gettransactions.inbound = true;
        gettransactions.outbound = true;
        gettransactions.limit = 10;
        gettransactions.offset = "";
        this.f54400j = true;
        this.f54401k = ConnectionsManager.getInstance(this.f54404n.f54428a).sendRequestTyped(gettransactions, new ExecutorC1125oc((byte) 0), new hz4(this, gettransactions, (byte) 1));
    }

    /* renamed from: i */
    public final void m20425i() {
        if (this.f54402l || this.f54399i) {
            return;
        }
        TL_wallet.getTransactions gettransactions = new TL_wallet.getTransactions();
        gettransactions.inbound = true;
        gettransactions.outbound = true;
        gettransactions.limit = 10;
        gettransactions.offset = this.f54398h;
        this.f54402l = true;
        byte b = 0;
        this.f54403m = ConnectionsManager.getInstance(this.f54404n.f54428a).sendRequestTyped(gettransactions, new ExecutorC1125oc(b), new hz4(this, gettransactions, b));
    }

    /* renamed from: j */
    public final void m20426j() {
        C1270c c1270c = this.f54404n;
        zk7.m32464f(c1270c.f54428a).m32473k(zk7.f90715f4, this, c1270c);
    }

    /* renamed from: l */
    public final void m20427l() {
        int i;
        TL_wallet.WalletTransactionPeer walletTransactionPeer;
        String str;
        myb mybVar = this.f54391a;
        HashMap hashMap = mybVar.f43830b;
        HashSet hashSet = mybVar.f43829a;
        C1270c c1270c = this.f54404n;
        ArrayList arrayList = c1270c.f54443p;
        c1270c.m20507v0(arrayList);
        ArrayList arrayList2 = this.f54392b;
        c1270c.m20507v0(arrayList2);
        int size = arrayList.size();
        while (true) {
            size--;
            i = 0;
            if (size < 0) {
                break;
            }
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(size);
            if (!TextUtils.isEmpty(wallettransaction.f50511id) || !TextUtils.isEmpty(wallettransaction.tx_hash) || !TextUtils.isEmpty(wallettransaction.messageHash)) {
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                    if ((!TextUtils.isEmpty(wallettransaction.f50511id) && TextUtils.equals(wallettransaction.f50511id, wallettransaction2.f50511id)) || (wallettransaction.incoming == wallettransaction2.incoming && (C1270c.m20447p0(wallettransaction.tx_hash, wallettransaction2.tx_hash) || C1270c.m20447p0(wallettransaction.messageHash, wallettransaction2.messageHash)))) {
                        if (TextUtils.isEmpty(wallettransaction2.gaslessMessageBodyHash)) {
                            wallettransaction2.gaslessMessageBodyHash = wallettransaction.gaslessMessageBodyHash;
                        }
                        if (TextUtils.isEmpty(wallettransaction2.normalMessageBodyHash)) {
                            wallettransaction2.normalMessageBodyHash = wallettransaction.normalMessageBodyHash;
                        }
                        arrayList.remove(size);
                        kz4 kz4Var = (kz4) c1270c.f54448u.remove(wallettransaction);
                        if (kz4Var != null) {
                            kz4Var.m14525c();
                        }
                    }
                }
            }
        }
        HashSet hashSet2 = new HashSet();
        int i2 = 0;
        while (i2 < arrayList2.size()) {
            String str2 = ((TL_wallet.walletTransaction) arrayList2.get(i2)).f50511id;
            if (!TextUtils.isEmpty(str2) && !hashSet2.add(str2)) {
                arrayList2.remove(i2);
                i2--;
            }
            i2++;
        }
        ArrayList arrayList3 = this.f54393c;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        List.EL.sort(arrayList3, new j43((byte) 21));
        hashSet.clear();
        hashMap.clear();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) obj2;
            if (wallettransaction3 != null && (walletTransactionPeer = wallettransaction3.peer) != null && (str = walletTransactionPeer.address) != null && !str.isEmpty()) {
                hashSet.add(str);
            }
        }
        hashMap.clear();
        mybVar.m16021b(4, new ArrayList(hashSet));
    }
}
