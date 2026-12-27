package p000;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import com.android.billingclient.api.Purchase;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf0 {

    /* renamed from: h */
    public static jf0 f33998h;

    /* renamed from: i */
    public static NumberFormat f33999i;

    /* renamed from: d */
    public final ef0 f34003d;

    /* renamed from: e */
    public String f34004e;

    /* renamed from: f */
    public Runnable f34005f;

    /* renamed from: a */
    public final HashMap f34000a = new HashMap();

    /* renamed from: b */
    public final Set f34001b = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: c */
    public final HashMap f34002c = new HashMap();

    /* renamed from: g */
    public final ArrayList f34006g = new ArrayList();

    static {
        C0381h5 c0381h5 = new C0381h5();
        c0381h5.f25992c = "subs";
        c0381h5.f25991b = "telegram_premium";
        c0381h5.m10141a();
    }

    public jf0(Context context) {
        ef0 hjdVar;
        df0 df0Var = new df0(context);
        df0Var.f12450b = new jef((byte) 21);
        df0Var.f12451c = this;
        if (context == null) {
            ix5.m12226k("Please provide a valid Context.");
            throw null;
        }
        if (((jf0) df0Var.f12451c) == null) {
            ix5.m12226k("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (((jef) df0Var.f12450b) == null) {
            ix5.m12226k("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ((jef) df0Var.f12450b).getClass();
        jf0 jf0Var = (jf0) df0Var.f12451c;
        jef jefVar = (jef) df0Var.f12450b;
        if (jf0Var != null) {
            jf0 jf0Var2 = (jf0) df0Var.f12451c;
            hjdVar = df0Var.m5576a() ? new hjd(jefVar, context, jf0Var2, df0Var) : new ef0(jefVar, context, jf0Var2, df0Var);
        } else {
            hjdVar = df0Var.m5576a() ? new hjd(jefVar, context, df0Var) : new ef0(jefVar, context, df0Var);
        }
        this.f34003d = hjdVar;
    }

    /* renamed from: c */
    public static String m13218c(String str, int i, long j, boolean z) {
        if (str == null || str.isEmpty()) {
            return String.valueOf(j);
        }
        if ("TON".equalsIgnoreCase(str)) {
            return "TON " + (j / 1.0E9d);
        }
        if ("XTR".equalsIgnoreCase(str)) {
            return "XTR ".concat(s76.m24180E(j, ','));
        }
        Currency currency = Currency.getInstance(str);
        if (currency == null) {
            return j + " " + str;
        }
        NumberFormat numberFormat = f33999i;
        if (numberFormat == null) {
            numberFormat = NumberFormat.getCurrencyInstance();
            f33999i = numberFormat;
        }
        numberFormat.setCurrency(currency);
        if (z) {
            f33999i.setMaximumFractionDigits(0);
            f33999i.setMinimumFractionDigits(0);
            return f33999i.format(Math.round(j / Math.pow(10.0d, i)));
        }
        int defaultFractionDigits = currency.getDefaultFractionDigits();
        f33999i.setMinimumFractionDigits(defaultFractionDigits);
        f33999i.setMaximumFractionDigits(defaultFractionDigits);
        return f33999i.format(j / Math.pow(10.0d, i));
    }

    /* renamed from: e */
    public static jf0 m13219e() {
        jf0 jf0Var = f33998h;
        if (jf0Var != null) {
            return jf0Var;
        }
        jf0 jf0Var2 = new jf0(AbstractApplicationC1159a.f50188b);
        f33998h = jf0Var2;
        return jf0Var2;
    }

    /* renamed from: f */
    public static String m13220f(int i) {
        if (i == 12) {
            return "NETWORK_ERROR";
        }
        switch (i) {
            case -3:
                return "SERVICE_TIMEOUT";
            case -2:
                return "FEATURE_NOT_SUPPORTED";
            case -1:
                return "SERVICE_DISCONNECTED";
            case 0:
                return "OK";
            case 1:
                return "USER_CANCELED";
            case 2:
                return "SERVICE_UNAVAILABLE";
            case 3:
                return "BILLING_UNAVAILABLE";
            case 4:
                return "ITEM_UNAVAILABLE";
            case 5:
                return "DEVELOPER_ERROR";
            case 6:
                return "ERROR";
            case 7:
                return "ITEM_ALREADY_OWNED";
            case 8:
                return "ITEM_NOT_OWNED";
            default:
                return "BILLING_UNKNOWN_ERROR";
        }
    }

    /* renamed from: a */
    public final void m13221a(Purchase purchase, TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose, Runnable runnable) {
        if ((inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentGiftPremium) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentPremiumGiftCode) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsTopup) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentPremiumGiveaway) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentAuthCode)) {
            f84.m7247b("BillingController consumeGiftPurchase " + inputStorePaymentPurpose + " " + purchase.m4394a() + " " + purchase.m4395b());
            String m4395b = purchase.m4395b();
            if (m4395b == null) {
                ix5.m12226k("Purchase token must be set");
                return;
            }
            wq2 wq2Var = new wq2();
            wq2Var.f81225a = m4395b;
            this.f34003d.mo6481a(wq2Var, new C1537se((Object) inputStorePaymentPurpose, (Object) purchase, (Object) runnable, (byte) 4));
        }
    }

    /* renamed from: b */
    public final String m13222b(long j, String str) {
        return m13218c(str, m13223d(str), j, false);
    }

    /* renamed from: d */
    public final int m13223d(String str) {
        HashMap hashMap = this.f34002c;
        pf0.m21769a(hashMap);
        return ((Integer) Map.EL.getOrDefault(hashMap, str, 0)).intValue();
    }

    /* renamed from: g */
    public final boolean m13224g() {
        ef0 ef0Var = this.f34003d;
        ef0Var.getClass();
        return ef0Var.m6488i();
    }

    /* renamed from: h */
    public final void m13225h(Activity activity, C0418i5 c0418i5, TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose, List list, boolean z) {
        if (!m13224g() || activity == null) {
            return;
        }
        if (((inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentGiftPremium) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsTopup) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift)) && !z) {
            f84.m7247b("BillingController.launchBillingFlow, checking consumables");
            C0393hh c0393hh = new C0393hh(this, activity, c0418i5, inputStorePaymentPurpose, list);
            ef0 ef0Var = this.f34003d;
            ef0Var.getClass();
            if (ef0.m6479e(new e6d(ef0Var, c0393hh, "inapp"), 30000L, new io4((Object) ef0Var, (Object) c0393hh, (byte) 18), ef0Var.m6489j(), ef0Var.m6484d()) == null) {
                nf0 m6491l = ef0Var.m6491l();
                ef0Var.m6494p(25, 9, m6491l);
                qfd qfdVar = cgd.f8438b;
                c0393hh.m10543a(m6491l, kid.f36938e);
                return;
            }
            return;
        }
        if (z) {
            f84.m7247b("BillingController.launchBillingFlow, consumables checked, launching flow...");
        }
        boolean m6226o = e7c.m6212h(c0418i5.f28967a).m6226o();
        int i = c0418i5.f28967a;
        String encodeToString = m6226o ? Base64.encodeToString(String.valueOf(e7c.m6212h(i).m6219e()).getBytes(ih1.f30038a), 0) : Base64.encodeToString(ug9.m26550j(i, "account-").getBytes(ih1.f30038a), 0);
        long nextLong = Utilities.f50152b.nextLong();
        f84.m7247b("BillingUtilities.savePurpose id=" + nextLong + " paymentPurpose=" + inputStorePaymentPurpose);
        SerializedData serializedData = new SerializedData(8);
        serializedData.writeInt64(nextLong);
        String m18151f = Utilities.m18151f(serializedData.toByteArray());
        serializedData.cleanup();
        f84.m7247b("BillingUtilities.savePurpose id_hex=" + m18151f + " paymentPurpose=" + inputStorePaymentPurpose);
        of0 of0Var = new of0();
        of0Var.f48759b = nextLong;
        of0Var.f48758a = 1;
        of0Var.f48760c = inputStorePaymentPurpose;
        SerializedData serializedData2 = new SerializedData(of0Var.getObjectSize());
        of0Var.serializeToStream(serializedData2);
        String m18151f2 = Utilities.m18151f(serializedData2.toByteArray());
        serializedData2.cleanup();
        if (of0Var.getObjectSize() > 28) {
            f84.m7247b("BillingUtilities.savePurpose: sending short version, original size is " + of0Var.getObjectSize() + " bytes");
            of0Var.f48758a = 0;
            of0Var.f48760c = null;
        }
        SerializedData serializedData3 = new SerializedData(of0Var.getObjectSize());
        of0Var.serializeToStream(serializedData3);
        String m18151f3 = Utilities.m18151f(serializedData3.toByteArray());
        serializedData3.cleanup();
        AbstractApplicationC1159a.f50188b.getSharedPreferences("purchases", 0).edit().putString(m18151f, m18151f2).apply();
        f84.m7247b("BillingUtilities.savePurpose: saved {" + m18151f2 + "} under " + m18151f);
        StringBuilder sb = new StringBuilder("BillingUtilities.savePurpose: but sending {");
        sb.append(m18151f3);
        sb.append("}");
        f84.m7247b(sb.toString());
        ArrayList arrayList = new ArrayList(list);
        ef0 ef0Var2 = this.f34003d;
        boolean isEmpty = arrayList.isEmpty();
        if (isEmpty) {
            ix5.m12226k("Details of the products must be provided.");
            return;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((kf0) obj) == null) {
                ix5.m12226k("ProductDetailsParams cannot be null.");
                return;
            }
        }
        mf0 mf0Var = new mf0();
        mf0Var.f42177b = (isEmpty || ((kf0) arrayList.get(0)).f36678a.f15857b.optString("packageName").isEmpty()) ? false : true;
        mf0Var.f42176a = encodeToString;
        mf0Var.f42178c = m18151f3;
        lf0 lf0Var = new lf0();
        lf0Var.f39203b = null;
        lf0Var.f39202a = (byte) 0;
        mf0Var.f42179d = lf0Var;
        mf0Var.f42181f = new ArrayList();
        mf0Var.f42180e = cgd.m4074p(arrayList);
        int i3 = ef0Var2.mo6482b(activity, mf0Var).f45389a;
        if (i3 != 0) {
            StringBuilder sb2 = new StringBuilder("Billing: Launch Error: ");
            sb2.append(i3);
            sb2.append(", ");
            sb2.append(encodeToString);
            sb2.append(", ");
            ug9.m26558r(m18151f3, sb2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x017a  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13226i(nf0 nf0Var, List list, final ao6 ao6Var) {
        byte b;
        int i;
        jf0 jf0Var;
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose;
        C0418i5 m11387a;
        fv7 fv7Var;
        C0418i5 c0418i5;
        jf0 jf0Var2 = this;
        final nf0 nf0Var2 = nf0Var;
        f84.m7247b("Billing: Purchases updated: " + nf0Var2 + ", " + list);
        int i2 = nf0Var2.f45389a;
        byte b2 = 0;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
                TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
                tL_inputAppEvent.time = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
                tL_inputAppEvent.type = "premium.promo_screen_fail";
                tL_inputAppEvent.data = new TLRPC.TL_jsonNull();
                tL_help_saveAppLog.events.add(tL_inputAppEvent);
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_help_saveAppLog, new ic2(b2));
            }
            Runnable runnable = jf0Var2.f34005f;
            if (runnable != null) {
                runnable.run();
                jf0Var2.f34005f = null;
            }
            if (ao6Var != null) {
                ao6Var.run();
                return;
            }
            return;
        }
        if (list == null || list.isEmpty()) {
            if (ao6Var != null) {
                ao6Var.run();
                return;
            }
            return;
        }
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        final AtomicInteger atomicInteger2 = new AtomicInteger(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final Purchase purchase = (Purchase) it.next();
            ArrayList m4396c = purchase.m4396c();
            JSONObject jSONObject = purchase.f9421c;
            if (m4396c.contains("telegram_premium")) {
                purchase.m4394a();
                jf0Var2.f34004e = purchase.m4395b();
            }
            String m4395b = purchase.m4395b();
            Set set = jf0Var2.f34001b;
            if (set.contains(m4395b)) {
                b = b2;
                i = i3;
                jf0Var = jf0Var2;
                f84.m7247b("BillingController.onPurchasesUpdatedInternal: " + purchase.m4394a() + " purchase is already requesting...");
            } else if (jSONObject.optInt("purchaseState", i3) != 4) {
                String optString = jSONObject.optString("obfuscatedAccountId");
                String optString2 = jSONObject.optString("obfuscatedProfileId");
                C0381h5 c0381h5 = (optString == null && optString2 == null) ? null : new C0381h5(optString, optString2, b2);
                if (c0381h5 == null) {
                    f84.m7247b("Billing: Extract payload. No AccountIdentifiers");
                } else {
                    String str = c0381h5.f25991b;
                    String str2 = c0381h5.f25992c;
                    if (str == null || str.isEmpty() || str2 == null || str2.isEmpty()) {
                        f84.m7247b("Billing: Extract payload. Empty AccountIdentifiers");
                    } else {
                        try {
                            inputStorePaymentPurpose = pf0.m21770b(str2);
                        } catch (Exception e) {
                            f84.m7250e("Billing: Extract payload, failed to get purpose", e);
                            inputStorePaymentPurpose = null;
                        }
                        String str3 = new String(Base64.decode(str, b2), ih1.f30038a);
                        f84.m7247b("Billing: Extract payload. obfuscatedAccountIdString=".concat(str3));
                        if (str3.startsWith("account-")) {
                            try {
                                m11387a = C0418i5.m11387a(Integer.parseInt(str3.substring(8)));
                            } catch (Exception e2) {
                                f84.m7250e("Billing: Extract Payload", e2);
                            }
                        } else {
                            long parseLong = Long.parseLong(str3);
                            int i4 = 0;
                            while (true) {
                                if (i4 >= 4) {
                                    c0418i5 = null;
                                    break;
                                }
                                c0418i5 = C0418i5.m11387a(i4);
                                if (e7c.m6212h(c0418i5.f28967a).m6219e() == parseLong) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                            if (c0418i5 == null) {
                                f84.m7247b("Billing: Extract payload. AccountInstance not found, accountId=" + parseLong);
                            } else {
                                m11387a = c0418i5;
                            }
                        }
                        fv7Var = new fv7(m11387a, inputStorePaymentPurpose);
                        if (fv7Var != null) {
                            Object obj = fv7Var.f19821a;
                            Object obj2 = fv7Var.f19822b;
                            if (obj != null && obj2 != null) {
                                if (jSONObject.optBoolean("acknowledged", true)) {
                                    jf0Var = this;
                                    f84.m7247b("BillingController.onPurchasesUpdatedInternal: " + purchase.m4394a() + " purchase is purchased and acknowledged: consuming");
                                    atomicInteger.incrementAndGet();
                                    b = 0;
                                    jf0Var.m13221a(purchase, (TLRPC.InputStorePaymentPurpose) obj2, new hf0(atomicInteger2, atomicInteger, ao6Var, b));
                                } else {
                                    StringBuilder sb = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                                    sb.append(purchase.m4394a());
                                    sb.append(" purchase is purchased and not acknowledged: assigning (accountId=");
                                    final C0418i5 c0418i52 = (C0418i5) obj;
                                    int i5 = c0418i52.f28967a;
                                    sb.append(i5);
                                    sb.append(") (purpose=");
                                    sb.append(obj2);
                                    sb.append(")");
                                    f84.m7247b(sb.toString());
                                    set.add(purchase.m4395b());
                                    final TLRPC.TL_payments_assignPlayMarketTransaction tL_payments_assignPlayMarketTransaction = new TLRPC.TL_payments_assignPlayMarketTransaction();
                                    TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                    tL_payments_assignPlayMarketTransaction.receipt = tL_dataJSON;
                                    tL_dataJSON.data = purchase.f9419a;
                                    tL_payments_assignPlayMarketTransaction.purpose = (TLRPC.InputStorePaymentPurpose) obj2;
                                    final DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                                    AbstractC1097nl.m16739e3(new ff0(dialogC1536sdArr, (byte) 0));
                                    atomicInteger.incrementAndGet();
                                    int i6 = tL_payments_assignPlayMarketTransaction.purpose instanceof TLRPC.TL_inputStorePaymentAuthCode ? 65608 : 65600;
                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                                    RequestDelegate requestDelegate = new RequestDelegate() { // from class: gf0
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            jf0 jf0Var3 = jf0.this;
                                            DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                                            Purchase purchase2 = purchase;
                                            TLRPC.TL_payments_assignPlayMarketTransaction tL_payments_assignPlayMarketTransaction2 = tL_payments_assignPlayMarketTransaction;
                                            C0418i5 c0418i53 = c0418i52;
                                            nf0 nf0Var3 = nf0Var2;
                                            AtomicInteger atomicInteger3 = atomicInteger2;
                                            AtomicInteger atomicInteger4 = atomicInteger;
                                            ao6 ao6Var2 = ao6Var;
                                            AbstractC1097nl.m16739e3(new ff0(dialogC1536sdArr2, (byte) 1));
                                            jf0Var3.f34001b.remove(purchase2.m4395b());
                                            if (!(tLObject instanceof TLRPC.Updates)) {
                                                StringBuilder sb2 = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                                                sb2.append(purchase2.m4394a());
                                                sb2.append(" purchase is purchased and failed to assign: ");
                                                ug9.m26558r(tL_error == null ? null : tL_error.text, sb2);
                                                Runnable runnable2 = jf0Var3.f34005f;
                                                if (runnable2 != null) {
                                                    runnable2.run();
                                                    jf0Var3.f34005f = null;
                                                }
                                                if (tL_error != null) {
                                                    zk7.m32463e().m32475m(zk7.f90776p5, tL_payments_assignPlayMarketTransaction2, tL_error);
                                                }
                                                AbstractC1097nl.m16739e3(new hf0(atomicInteger3, atomicInteger4, ao6Var2, (byte) 2));
                                                return;
                                            }
                                            f84.m7247b("BillingController.onPurchasesUpdatedInternal: " + purchase2.m4394a() + " purchase is purchased and now assigned");
                                            if (tL_payments_assignPlayMarketTransaction2.purpose instanceof TLRPC.TL_inputStorePaymentAuthCode) {
                                                ArrayList m5129z0 = d97.m5129z0((TLRPC.Updates) tLObject, TL_update.TL_updateSentPhoneCode.class);
                                                int size = m5129z0.size();
                                                int i7 = 0;
                                                while (i7 < size) {
                                                    Object obj3 = m5129z0.get(i7);
                                                    i7++;
                                                    AbstractC1097nl.m16739e3(new ao6(c0418i53, tL_payments_assignPlayMarketTransaction2, (TL_update.TL_updateSentPhoneCode) obj3, (byte) 17));
                                                }
                                            }
                                            d97.m5125s1(c0418i53.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                                            ArrayList m4396c2 = purchase2.m4396c();
                                            int size2 = m4396c2.size();
                                            int i8 = 0;
                                            while (i8 < size2) {
                                                Object obj4 = m4396c2.get(i8);
                                                i8++;
                                                zq2 zq2Var = (zq2) jf0Var3.f34000a.remove((String) obj4);
                                                if (zq2Var != null) {
                                                    zq2Var.accept(nf0Var3);
                                                }
                                            }
                                            jf0Var3.m13221a(purchase2, tL_payments_assignPlayMarketTransaction2.purpose, new hf0(atomicInteger3, atomicInteger4, ao6Var2, (byte) 1));
                                            JSONObject jSONObject2 = purchase2.f9421c;
                                            String optString3 = jSONObject2.optString("obfuscatedAccountId");
                                            String optString4 = jSONObject2.optString("obfuscatedProfileId");
                                            String str4 = ((optString3 == null && optString4 == null) ? null : new C0381h5(optString3, optString4, (byte) 0)).f25992c;
                                            try {
                                                f84.m7247b("BillingUtilities.clearPurpose: got {" + str4 + "}");
                                                SerializedData serializedData = new SerializedData(Utilities.m18167v(str4));
                                                of0 m17452a = of0.m17452a(serializedData.readInt32(true), serializedData);
                                                SerializedData serializedData2 = new SerializedData(8);
                                                serializedData2.writeInt64(m17452a.f48759b);
                                                String m18151f = Utilities.m18151f(serializedData2.toByteArray());
                                                serializedData2.cleanup();
                                                f84.m7247b("BillingUtilities.clearPurpose: id_hex = ".concat(m18151f));
                                                AbstractApplicationC1159a.f50188b.getSharedPreferences("purchases", 0).edit().remove(m18151f).apply();
                                            } catch (Exception e3) {
                                                f84.m7252g(e3);
                                            }
                                        }
                                    };
                                    jf0Var = this;
                                    connectionsManager.sendRequest(tL_payments_assignPlayMarketTransaction, requestDelegate, i6);
                                    b = 0;
                                }
                                i = 1;
                            }
                        }
                        f84.m7247b("BillingController.onPurchasesUpdatedInternal: " + purchase.m4394a() + " purchase is purchased, but failed to extract saved payload");
                        jf0Var2 = this;
                        b2 = (byte) 0;
                        i3 = 1;
                        nf0Var2 = nf0Var;
                    }
                }
                fv7Var = null;
                if (fv7Var != null) {
                }
                f84.m7247b("BillingController.onPurchasesUpdatedInternal: " + purchase.m4394a() + " purchase is purchased, but failed to extract saved payload");
                jf0Var2 = this;
                b2 = (byte) 0;
                i3 = 1;
                nf0Var2 = nf0Var;
            } else {
                b = b2;
                jf0Var = jf0Var2;
                StringBuilder sb2 = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                sb2.append(purchase.m4394a());
                sb2.append(" purchase is (state=");
                i = 1;
                sb2.append(jSONObject.optInt("purchaseState", 1) != 4 ? 1 : 2);
                sb2.append("), (isAcknowledged=");
                sb2.append(jSONObject.optBoolean("acknowledged", true));
                ug9.m26558r(")", sb2);
            }
            jf0Var2 = jf0Var;
            i3 = i;
            b2 = b;
            nf0Var2 = nf0Var;
        }
        if (atomicInteger.get() != 0 || ao6Var == null) {
            return;
        }
        ao6Var.run();
    }

    /* renamed from: j */
    public final void m13227j(List list, if0 if0Var) {
        if (!m13224g()) {
            wdb.m29485b("Billing: Controller should be ready for this call!");
            return;
        }
        il4 il4Var = new il4((byte) 28, false);
        if (list == null || list.isEmpty()) {
            ix5.m12226k("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wx8 wx8Var = (wx8) it.next();
            if (!"play_pass_subs".equals(wx8Var.f81976b)) {
                hashSet.add(wx8Var.f81976b);
            }
        }
        byte b = 1;
        if (hashSet.size() > 1) {
            ix5.m12226k("All products should be of the same product type.");
            return;
        }
        cgd m4074p = cgd.m4074p(list);
        il4Var.f30313b = m4074p;
        if (m4074p == null) {
            ix5.m12226k("Product list must be set to a non empty list.");
            return;
        }
        this.f34003d.mo6483c(new am8(il4Var), new fe0(if0Var, b));
    }
}
