package p000;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mk0 {

    /* renamed from: a */
    public static HashMap f42566a;

    /* renamed from: a */
    public static void m15695a(long j, List list, v8c v8cVar, v8c v8cVar2) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        TL_stories.TL_premium_applyBoost tL_premium_applyBoost = new TL_stories.TL_premium_applyBoost();
        tL_premium_applyBoost.peer = m5125s1.m5344j1(-j);
        tL_premium_applyBoost.flags |= 1;
        tL_premium_applyBoost.slots.addAll(list);
        connectionsManager.sendRequest(tL_premium_applyBoost, new ik0(v8cVar2, m5125s1, v8cVar, (byte) 2), 66);
    }

    /* renamed from: b */
    public static int m15696b() {
        return (int) d97.m5125s1(e7c.f14729t0).f11979n4.f60538H0.m830f();
    }

    /* renamed from: c */
    public static ArrayList m15697c(int i, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) it.next();
            String str = tL_premiumGiftCodeOption.store_product;
            if (tL_premiumGiftCodeOption.users == i) {
                arrayList.add(tL_premiumGiftCodeOption);
            }
        }
        if (arrayList.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption2 = (TLRPC.TL_premiumGiftCodeOption) it2.next();
                if (tL_premiumGiftCodeOption2.users == 1) {
                    arrayList.add(tL_premiumGiftCodeOption2);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: d */
    public static void m15698d(w07 w07Var, v8c v8cVar, v8c v8cVar2) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        TLRPC.TL_payments_getGiveawayInfo tL_payments_getGiveawayInfo = new TLRPC.TL_payments_getGiveawayInfo();
        tL_payments_getGiveawayInfo.msg_id = w07Var.m29052f1();
        tL_payments_getGiveawayInfo.peer = m5125s1.m5344j1(w07.m28785C1(w07Var.f78764k.peer_id));
        connectionsManager.sendRequest(tL_payments_getGiveawayInfo, new lk0(v8cVar2, v8cVar, (byte) 0));
    }

    /* renamed from: e */
    public static ArrayList m15699e(long j) {
        ArrayList arrayList = new ArrayList();
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        ArrayList arrayList2 = m5125s1.f12041y;
        for (int i = 0; i < arrayList2.size(); i++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i);
            if (ib3.m11617y(dialog.f50266id) && ha2.m10345R(m5125s1.m5212M0(Long.valueOf(-dialog.f50266id)))) {
                long j2 = dialog.f50266id;
                if ((-j2) != j) {
                    arrayList.add(m5125s1.m5344j1(j2));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: f */
    public static long m15700f() {
        return d97.m5125s1(e7c.f14729t0).f11979n4.f60553K0.m830f();
    }

    /* renamed from: g */
    public static int m15701g() {
        return (int) d97.m5125s1(e7c.f14729t0).f11979n4.f60543I0.m830f();
    }

    /* renamed from: h */
    public static long m15702h() {
        return d97.m5125s1(e7c.f14729t0).f11979n4.f60558L0.m830f();
    }

    /* renamed from: i */
    public static boolean m15703i() {
        return d97.m5125s1(e7c.f14729t0).f11979n4.f60538H0.m830f() > 0;
    }

    /* renamed from: j */
    public static int m15704j(int i, TLRPC.Chat chat, v8c v8cVar) {
        Pair pair;
        if (chat == null) {
            HashMap hashMap = f42566a;
            List list = null;
            if (hashMap != null && (pair = (Pair) hashMap.get(Integer.valueOf(i))) != null && System.currentTimeMillis() - ((Long) pair.first).longValue() < 1800000) {
                list = (List) pair.second;
            }
            if (list != null) {
                v8cVar.mo82a(list);
                return -1;
            }
        }
        d97 m5125s1 = d97.m5125s1(i);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        TLRPC.TL_payments_getPremiumGiftCodeOptions tL_payments_getPremiumGiftCodeOptions = new TLRPC.TL_payments_getPremiumGiftCodeOptions();
        byte b = 1;
        if (chat != null) {
            tL_payments_getPremiumGiftCodeOptions.flags = 1;
            tL_payments_getPremiumGiftCodeOptions.boost_peer = m5125s1.m5344j1(-chat.f50260id);
        }
        return connectionsManager.sendRequest(tL_payments_getPremiumGiftCodeOptions, new q77(chat, i, v8cVar, b));
    }

    /* renamed from: k */
    public static void m15705k(ArrayList arrayList, TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption, TLRPC.Chat chat, TLRPC.TL_textWithEntities tL_textWithEntities, AbstractC1227e abstractC1227e, v8c v8cVar, v8c v8cVar2) {
        int i = e7c.f14729t0;
        HashMap hashMap = f42566a;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(i));
        }
        cy0.m4711b();
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode = new TLRPC.TL_inputInvoicePremiumGiftCode();
        TLRPC.TL_inputStorePaymentPremiumGiftCode tL_inputStorePaymentPremiumGiftCode = new TLRPC.TL_inputStorePaymentPremiumGiftCode();
        tL_inputStorePaymentPremiumGiftCode.users = new ArrayList<>();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TLObject tLObject = (TLObject) obj;
            if (tLObject instanceof TLRPC.User) {
                tL_inputStorePaymentPremiumGiftCode.users.add(m5125s1.m5387q1((TLRPC.User) tLObject));
            }
        }
        if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
            tL_inputStorePaymentPremiumGiftCode.flags |= 2;
            tL_inputStorePaymentPremiumGiftCode.message = tL_textWithEntities;
        }
        if (chat != null) {
            tL_inputStorePaymentPremiumGiftCode.flags |= 1;
            tL_inputStorePaymentPremiumGiftCode.boost_peer = m5125s1.m5344j1(-chat.f50260id);
        }
        tL_inputStorePaymentPremiumGiftCode.currency = tL_premiumGiftCodeOption.currency;
        tL_inputStorePaymentPremiumGiftCode.amount = tL_premiumGiftCodeOption.amount;
        tL_inputInvoicePremiumGiftCode.purpose = tL_inputStorePaymentPremiumGiftCode;
        tL_inputInvoicePremiumGiftCode.option = tL_premiumGiftCodeOption;
        JSONObject m28573u = vt0.m28573u(abstractC1227e.getResourceProvider(), false);
        if (m28573u != null) {
            TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
            tL_payments_getPaymentForm.theme_params = tL_dataJSON;
            tL_dataJSON.data = m28573u.toString();
            tL_payments_getPaymentForm.flags |= 1;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoicePremiumGiftCode;
        connectionsManager.sendRequest(tL_payments_getPaymentForm, new hk0((Object) v8cVar2, (Object) m5125s1, (Object) tL_inputInvoicePremiumGiftCode, (Object) abstractC1227e, (Object) v8cVar, (byte) 1));
    }

    /* renamed from: l */
    public static int m15706l(long j) {
        if (j < System.currentTimeMillis() + 120000) {
            j = System.currentTimeMillis() + 120000;
        }
        return (int) (j / 1000);
    }
}
