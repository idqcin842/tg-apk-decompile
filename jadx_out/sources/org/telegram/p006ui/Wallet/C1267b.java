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
import p000.ExecutorC0388hc;
import p000.b35;
import p000.fme;
import p000.hb4;
import p000.k43;
import p000.ra7;
import p000.xm7;
import p000.y0e;
import p000.y25;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.b */
/* loaded from: classes3.dex */
public final class C1267b {

    /* renamed from: i */
    public boolean f56276i;

    /* renamed from: j */
    public boolean f56277j;

    /* renamed from: l */
    public boolean f56279l;

    /* renamed from: n */
    public final /* synthetic */ C1268c f56281n;

    /* renamed from: a */
    public final fme f56268a = new fme();

    /* renamed from: b */
    public final ArrayList f56269b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f56270c = new ArrayList();

    /* renamed from: d */
    public final HashSet f56271d = new HashSet();

    /* renamed from: e */
    public final HashMap f56272e = new HashMap();

    /* renamed from: f */
    public final HashMap f56273f = new HashMap();

    /* renamed from: g */
    public final HashMap f56274g = new HashMap();

    /* renamed from: h */
    public String f56275h = "";

    /* renamed from: k */
    public int f56278k = -1;

    /* renamed from: m */
    public int f56280m = -1;

    public C1267b(C1268c c1268c) {
        this.f56281n = c1268c;
    }

    /* renamed from: d */
    public static TL_wallet.walletTransaction m21443d(String str, ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            if (TextUtils.equals(((TL_wallet.walletTransaction) arrayList.get(i)).f52164id, str)) {
                return (TL_wallet.walletTransaction) arrayList.get(i);
            }
        }
        return null;
    }

    /* renamed from: k */
    public static String m21444k(JSONObject jSONObject) {
        String optString = jSONObject.optString("lt", "");
        String optString2 = jSONObject.optString("hash", "");
        if (TextUtils.isEmpty(optString) || TextUtils.isEmpty(optString2)) {
            return null;
        }
        return hb4.m10335r(optString, ":", optString2);
    }

    /* renamed from: a */
    public final void m21445a() {
        int i = this.f56281n.f56306a;
        if (this.f56280m >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f56280m, true);
            this.f56280m = -1;
        }
        if (this.f56278k >= 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f56278k, true);
            this.f56278k = -1;
        }
        this.f56279l = false;
        this.f56277j = false;
    }

    /* renamed from: b */
    public final boolean m21446b(TL_wallet.walletTransaction wallettransaction) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56269b;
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
    public final TL_wallet.walletTransaction m21447c(TL_wallet.walletTransaction wallettransaction) {
        TL_wallet.walletTransaction m21443d = m21443d(wallettransaction.f52164id, this.f56269b);
        if (m21443d != null) {
            return m21443d;
        }
        String str = wallettransaction.f52164id;
        HashMap hashMap = this.f56273f;
        TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) hashMap.get(str);
        if (wallettransaction2 != null && m21446b(wallettransaction2)) {
            return wallettransaction2;
        }
        Iterator it = this.f56271d.iterator();
        while (it.hasNext()) {
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap.get((String) it.next());
            if (wallettransaction3 != null && m21446b(wallettransaction3) && C1268c.m21458D0(wallettransaction3, wallettransaction)) {
                return wallettransaction3;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m21448e(TL_wallet.walletTransaction wallettransaction) {
        String str = wallettransaction.f52164id;
        HashMap hashMap = this.f56272e;
        hashMap.remove(str);
        String str2 = wallettransaction.f52164id;
        HashMap hashMap2 = this.f56273f;
        TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) hashMap2.get(str2);
        HashSet hashSet = this.f56271d;
        ArrayList arrayList = new ArrayList(hashSet);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap2.get(str3);
            if (TextUtils.equals(str3, wallettransaction.f52164id) || (wallettransaction3 != null && (wallettransaction3 == wallettransaction2 || C1268c.m21458D0(wallettransaction3, wallettransaction)))) {
                hashSet.remove(str3);
                hashMap.remove(str3);
            }
        }
    }

    /* renamed from: f */
    public final TL_wallet.walletTransaction m21449f(JSONObject jSONObject, JSONObject jSONObject2) {
        boolean z;
        JSONObject jSONObject3;
        JSONObject optJSONObject;
        JSONObject optJSONObject2;
        int i;
        C1268c c1268c = this.f56281n;
        try {
            if (!C1268c.m21469b(jSONObject.getString("account"), c1268c.m21488A())) {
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
            String m21488A = c1268c.m21488A();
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
                            if (!C1268c.m21469b(optJSONObject5.getString("destination"), m21488A)) {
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
            boolean z2 = (z || optJSONObject4 == null || optJSONObject4.isNull("source") || optJSONObject4.isNull("value") || !C1268c.m21469b(optJSONObject4.getString("destination"), m21488A) || C1268c.m21469b(optJSONObject4.getString("source"), m21488A) || optJSONObject4.optBoolean("bounced") || Long.parseLong(optJSONObject4.getString("value")) <= 0 || !arrayList.isEmpty()) ? false : true;
            boolean z3 = (z2 || z || optBoolean || arrayList.size() != 1) ? false : true;
            if (!z2 && !z3) {
                return null;
            }
            if (z3 && ((optJSONObject2 = jSONObject4.optJSONObject("action")) == null || !optJSONObject2.optBoolean("success") || optJSONObject2.optBoolean("no_funds") || optJSONObject2.optInt("result_code") != 0)) {
                return null;
            }
            JSONObject jSONObject5 = z2 ? optJSONObject4 : (JSONObject) arrayList.get(0);
            long parseLong = Long.parseLong(jSONObject5.getString("value"));
            if (z2 && parseLong < ra7.m25539w1(c1268c.f56306a).f65581r4.f38524E0.m14426f()) {
                return null;
            }
            TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
            String m21444k = m21444k(jSONObject);
            wallettransaction.f52164id = m21444k;
            if (m21444k == null) {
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
                    if (C1268c.m21469b(next, string)) {
                        jSONObject3 = optJSONObject8.optJSONObject(next);
                        break;
                    }
                }
            }
            jSONObject3 = null;
            TL_wallet.walletTransactionPeerAddress wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
            wallettransactionpeeraddress.address = jSONObject3 == null ? C1268c.m21474l0(string, false) : jSONObject3.optString("user_friendly", string);
            wallettransactionpeeraddress.domain = (jSONObject3 == null || jSONObject3.isNull("domain")) ? null : jSONObject3.optString("domain", null);
            if (!C1268c.m21469b(wallettransactionpeeraddress.address, string)) {
                return null;
            }
            wallettransaction.peer = wallettransactionpeeraddress;
            return wallettransaction;
        } catch (Exception e) {
            C1268c.m21476p("stream transaction parse failed", e);
            return null;
        }
    }

    /* renamed from: g */
    public final void m21450g(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f56269b;
            if (i >= arrayList.size() || ((TL_wallet.walletTransaction) arrayList.get(i)).date < wallettransaction.date) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, wallettransaction);
    }

    /* renamed from: h */
    public final void m21451h() {
        if (this.f56277j) {
            return;
        }
        y0e y0eVar = new y0e();
        y0eVar.inbound = true;
        y0eVar.outbound = true;
        y0eVar.limit = 10;
        y0eVar.offset = "";
        this.f56277j = true;
        this.f56278k = ConnectionsManager.getInstance(this.f56281n.f56306a).sendRequestTyped(y0eVar, new ExecutorC0388hc((byte) 0), new y25(this, y0eVar, (byte) 1));
    }

    /* renamed from: i */
    public final void m21452i() {
        if (this.f56279l || this.f56276i) {
            return;
        }
        y0e y0eVar = new y0e();
        y0eVar.inbound = true;
        y0eVar.outbound = true;
        y0eVar.limit = 10;
        y0eVar.offset = this.f56275h;
        this.f56279l = true;
        byte b = 0;
        this.f56280m = ConnectionsManager.getInstance(this.f56281n.f56306a).sendRequestTyped(y0eVar, new ExecutorC0388hc(b), new y25(this, y0eVar, b));
    }

    /* renamed from: j */
    public final void m21453j() {
        C1268c c1268c = this.f56281n;
        xm7.m32092f(c1268c.f56306a).m32101k(xm7.f86723j4, this, c1268c);
    }

    /* renamed from: l */
    public final void m21454l() {
        int i;
        TL_wallet.WalletTransactionPeer walletTransactionPeer;
        String str;
        fme fmeVar = this.f56268a;
        HashMap hashMap = fmeVar.f18799b;
        HashSet hashSet = fmeVar.f18798a;
        C1268c c1268c = this.f56281n;
        ArrayList arrayList = c1268c.f56321p;
        c1268c.m21540z0(arrayList);
        ArrayList arrayList2 = this.f56269b;
        c1268c.m21540z0(arrayList2);
        int size = arrayList.size();
        while (true) {
            size--;
            i = 0;
            if (size < 0) {
                break;
            }
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(size);
            if (!TextUtils.isEmpty(wallettransaction.f52164id) || !TextUtils.isEmpty(wallettransaction.tx_hash) || !TextUtils.isEmpty(wallettransaction.messageHash)) {
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                    if ((!TextUtils.isEmpty(wallettransaction.f52164id) && TextUtils.equals(wallettransaction.f52164id, wallettransaction2.f52164id)) || (wallettransaction.incoming == wallettransaction2.incoming && (C1268c.m21480t0(wallettransaction.tx_hash, wallettransaction2.tx_hash) || C1268c.m21480t0(wallettransaction.messageHash, wallettransaction2.messageHash)))) {
                        if (TextUtils.isEmpty(wallettransaction2.gaslessMessageBodyHash)) {
                            wallettransaction2.gaslessMessageBodyHash = wallettransaction.gaslessMessageBodyHash;
                        }
                        if (TextUtils.isEmpty(wallettransaction2.normalMessageBodyHash)) {
                            wallettransaction2.normalMessageBodyHash = wallettransaction.normalMessageBodyHash;
                        }
                        arrayList.remove(size);
                        b35 b35Var = (b35) c1268c.f56326u.remove(wallettransaction);
                        if (b35Var != null) {
                            b35Var.m1909c();
                        }
                    }
                }
            }
        }
        HashSet hashSet2 = new HashSet();
        int i2 = 0;
        while (i2 < arrayList2.size()) {
            String str2 = ((TL_wallet.walletTransaction) arrayList2.get(i2)).f52164id;
            if (!TextUtils.isEmpty(str2) && !hashSet2.add(str2)) {
                arrayList2.remove(i2);
                i2--;
            }
            i2++;
        }
        ArrayList arrayList3 = this.f56270c;
        arrayList3.clear();
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        List.EL.sort(arrayList3, new k43((byte) 23));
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
        fmeVar.m7274b(4, new ArrayList(hashSet));
    }
}
