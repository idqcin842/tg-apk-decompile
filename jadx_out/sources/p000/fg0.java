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
import p003j$.util.Map;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fg0 {

    /* renamed from: h */
    public static fg0 f18257h;

    /* renamed from: i */
    public static NumberFormat f18258i;

    /* renamed from: d */
    public final ag0 f18262d;

    /* renamed from: e */
    public String f18263e;

    /* renamed from: f */
    public Runnable f18264f;

    /* renamed from: a */
    public final HashMap f18259a = new HashMap();

    /* renamed from: b */
    public final Set f18260b = Collections.newSetFromMap(new ConcurrentHashMap());

    /* renamed from: c */
    public final HashMap f18261c = new HashMap();

    /* renamed from: g */
    public final ArrayList f18265g = new ArrayList();

    static {
        C0344g5 c0344g5 = new C0344g5();
        c0344g5.f20333c = "subs";
        c0344g5.f20332b = "telegram_premium";
        c0344g5.m7743a();
    }

    public fg0(Context context) {
        ag0 q8gVar;
        zf0 zf0Var = new zf0(context);
        zf0Var.f93276b = new bh2();
        zf0Var.f93277c = this;
        if (context == null) {
            kp5.m14729j("Please provide a valid Context.");
            throw null;
        }
        if (((fg0) zf0Var.f93277c) == null) {
            kp5.m14729j("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (((bh2) zf0Var.f93276b) == null) {
            kp5.m14729j("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ((bh2) zf0Var.f93276b).getClass();
        fg0 fg0Var = (fg0) zf0Var.f93277c;
        bh2 bh2Var = (bh2) zf0Var.f93276b;
        if (fg0Var != null) {
            fg0 fg0Var2 = (fg0) zf0Var.f93277c;
            q8gVar = zf0Var.m34062a() ? new q8g(bh2Var, context, fg0Var2, zf0Var) : new ag0(bh2Var, context, fg0Var2, zf0Var);
        } else {
            q8gVar = zf0Var.m34062a() ? new q8g(bh2Var, context, zf0Var) : new ag0(bh2Var, context, zf0Var);
        }
        this.f18262d = q8gVar;
    }

    /* renamed from: c */
    public static String m6994c(String str, int i, long j, boolean z) {
        if (str == null || str.isEmpty()) {
            return String.valueOf(j);
        }
        if ("TON".equalsIgnoreCase(str)) {
            return "TON " + (j / 1.0E9d);
        }
        if ("XTR".equalsIgnoreCase(str)) {
            return "XTR ".concat(x96.m31717E(j, ','));
        }
        Currency currency = Currency.getInstance(str);
        if (currency == null) {
            return j + " " + str;
        }
        NumberFormat numberFormat = f18258i;
        if (numberFormat == null) {
            numberFormat = NumberFormat.getCurrencyInstance();
            f18258i = numberFormat;
        }
        numberFormat.setCurrency(currency);
        if (z) {
            f18258i.setMaximumFractionDigits(0);
            f18258i.setMinimumFractionDigits(0);
            return f18258i.format(Math.round(j / Math.pow(10.0d, i)));
        }
        int defaultFractionDigits = currency.getDefaultFractionDigits();
        f18258i.setMinimumFractionDigits(defaultFractionDigits);
        f18258i.setMaximumFractionDigits(defaultFractionDigits);
        return f18258i.format(j / Math.pow(10.0d, i));
    }

    /* renamed from: e */
    public static fg0 m6995e() {
        fg0 fg0Var = f18257h;
        if (fg0Var != null) {
            return fg0Var;
        }
        fg0 fg0Var2 = new fg0(AbstractApplicationC1159a.f52044b);
        f18257h = fg0Var2;
        return fg0Var2;
    }

    /* renamed from: f */
    public static String m6996f(int i) {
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
    public final void m6997a(Purchase purchase, dxb dxbVar, Runnable runnable) {
        if ((dxbVar instanceof fxb) || (dxbVar instanceof gxb) || (dxbVar instanceof lxb) || (dxbVar instanceof jxb) || (dxbVar instanceof hxb) || (dxbVar instanceof kxb) || (dxbVar instanceof exb)) {
            u94.m28727b("BillingController consumeGiftPurchase " + dxbVar + " " + purchase.m3898a() + " " + purchase.m3899b());
            String m3899b = purchase.m3899b();
            if (m3899b == null) {
                kp5.m14729j("Purchase token must be set");
                return;
            }
            ar2 ar2Var = new ar2();
            ar2Var.f3030a = m3899b;
            this.f18262d.mo746a(ar2Var, new C1681wf((Object) dxbVar, (Object) purchase, (Object) runnable, (byte) 4));
        }
    }

    /* renamed from: b */
    public final String m6998b(long j, String str) {
        return m6994c(str, m6999d(str), j, false);
    }

    /* renamed from: d */
    public final int m6999d(String str) {
        HashMap hashMap = this.f18261c;
        reg.m26052a(hashMap);
        return ((Integer) Map.EL.getOrDefault(hashMap, str, 0)).intValue();
    }

    /* renamed from: g */
    public final boolean m7000g() {
        ag0 ag0Var = this.f18262d;
        ag0Var.getClass();
        return ag0Var.m753i();
    }

    /* renamed from: h */
    public final void m7001h(Activity activity, C0381h5 c0381h5, dxb dxbVar, List list, boolean z) {
        if (!m7000g() || activity == null) {
            return;
        }
        if (((dxbVar instanceof fxb) || (dxbVar instanceof lxb) || (dxbVar instanceof jxb)) && !z) {
            u94.m28727b("BillingController.launchBillingFlow, checking consumables");
            C1057mi c1057mi = new C1057mi(this, activity, c0381h5, dxbVar, list);
            ag0 ag0Var = this.f18262d;
            ag0Var.getClass();
            if (ag0.m744e(new hvf(ag0Var, c1057mi, "inapp"), 30000L, new rbg((Object) ag0Var, (Object) c1057mi, (byte) 16), ag0Var.m754j(), ag0Var.m749d()) == null) {
                jg0 m756l = ag0Var.m756l();
                ag0Var.m758o(25, 9, m756l);
                y4g y4gVar = k5g.f36206b;
                c1057mi.m16653a(m756l, t7g.f71422e);
                return;
            }
            return;
        }
        if (z) {
            u94.m28727b("BillingController.launchBillingFlow, consumables checked, launching flow...");
        }
        boolean m27351o = sue.m27337h(c0381h5.f25818a).m27351o();
        int i = c0381h5.f25818a;
        String encodeToString = m27351o ? Base64.encodeToString(String.valueOf(sue.m27337h(i).m27344e()).getBytes(th1.f72259a), 0) : Base64.encodeToString(kx8.m14955m(i, "account-").getBytes(th1.f72259a), 0);
        long nextLong = Utilities.f52008b.nextLong();
        u94.m28727b("BillingUtilities.savePurpose id=" + nextLong + " paymentPurpose=" + dxbVar);
        SerializedData serializedData = new SerializedData(8);
        serializedData.writeInt64(nextLong);
        String m19080f = Utilities.m19080f(serializedData.toByteArray());
        serializedData.cleanup();
        u94.m28727b("BillingUtilities.savePurpose id_hex=" + m19080f + " paymentPurpose=" + dxbVar);
        kg0 kg0Var = new kg0();
        kg0Var.f37407b = nextLong;
        kg0Var.f37406a = 1;
        kg0Var.f37408c = dxbVar;
        SerializedData serializedData2 = new SerializedData(kg0Var.getObjectSize());
        kg0Var.serializeToStream(serializedData2);
        String m19080f2 = Utilities.m19080f(serializedData2.toByteArray());
        serializedData2.cleanup();
        if (kg0Var.getObjectSize() > 28) {
            u94.m28727b("BillingUtilities.savePurpose: sending short version, original size is " + kg0Var.getObjectSize() + " bytes");
            kg0Var.f37406a = 0;
            kg0Var.f37408c = null;
        }
        SerializedData serializedData3 = new SerializedData(kg0Var.getObjectSize());
        kg0Var.serializeToStream(serializedData3);
        String m19080f3 = Utilities.m19080f(serializedData3.toByteArray());
        serializedData3.cleanup();
        AbstractApplicationC1159a.f52044b.getSharedPreferences("purchases", 0).edit().putString(m19080f, m19080f2).apply();
        u94.m28727b("BillingUtilities.savePurpose: saved {" + m19080f2 + "} under " + m19080f);
        StringBuilder sb = new StringBuilder("BillingUtilities.savePurpose: but sending {");
        sb.append(m19080f3);
        sb.append("}");
        u94.m28727b(sb.toString());
        ArrayList arrayList = new ArrayList(list);
        ag0 ag0Var2 = this.f18262d;
        boolean isEmpty = arrayList.isEmpty();
        if (isEmpty) {
            kp5.m14729j("Details of the products must be provided.");
            return;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((gg0) obj) == null) {
                kp5.m14729j("ProductDetailsParams cannot be null.");
                return;
            }
        }
        ig0 ig0Var = new ig0();
        ig0Var.f30284b = (isEmpty || ((gg0) arrayList.get(0)).f22356a.f79484b.optString("packageName").isEmpty()) ? false : true;
        ig0Var.f30283a = encodeToString;
        ig0Var.f30285c = m19080f3;
        hg0 hg0Var = new hg0();
        hg0Var.f26937b = null;
        hg0Var.f26936a = (byte) 0;
        ig0Var.f30286d = hg0Var;
        ig0Var.f30288f = new ArrayList();
        ig0Var.f30287e = k5g.m14112p(arrayList);
        int i3 = ag0Var2.mo747b(activity, ig0Var).f34066a;
        if (i3 != 0) {
            StringBuilder sb2 = new StringBuilder("Billing: Launch Error: ");
            sb2.append(i3);
            sb2.append(", ");
            sb2.append(encodeToString);
            sb2.append(", ");
            kx8.m14961s(m19080f3, sb2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x017b  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7002i(jg0 jg0Var, List list, final up6 up6Var) {
        int i;
        byte b;
        fg0 fg0Var;
        dxb dxbVar;
        C0381h5 m10088a;
        nx7 nx7Var;
        C0381h5 c0381h5;
        fg0 fg0Var2 = this;
        final jg0 jg0Var2 = jg0Var;
        u94.m28727b("Billing: Purchases updated: " + jg0Var2 + ", " + list);
        int i2 = jg0Var2.f34066a;
        byte b2 = 2;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                zjd zjdVar = new zjd();
                nqb nqbVar = new nqb();
                nqbVar.time = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
                nqbVar.type = "premium.promo_screen_fail";
                nqbVar.data = new syb();
                zjdVar.events.add(nqbVar);
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(zjdVar, new wb1(b2));
            }
            Runnable runnable = fg0Var2.f18264f;
            if (runnable != null) {
                runnable.run();
                fg0Var2.f18264f = null;
            }
            if (up6Var != null) {
                up6Var.run();
                return;
            }
            return;
        }
        if (list == null || list.isEmpty()) {
            if (up6Var != null) {
                up6Var.run();
                return;
            }
            return;
        }
        byte b3 = 0;
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        final AtomicInteger atomicInteger2 = new AtomicInteger(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final Purchase purchase = (Purchase) it.next();
            ArrayList m3900c = purchase.m3900c();
            JSONObject jSONObject = purchase.f9105c;
            if (m3900c.contains("telegram_premium")) {
                purchase.m3898a();
                fg0Var2.f18263e = purchase.m3899b();
            }
            String m3899b = purchase.m3899b();
            Set set = fg0Var2.f18260b;
            if (set.contains(m3899b)) {
                i = i3;
                b = b3;
                fg0Var = fg0Var2;
                u94.m28727b("BillingController.onPurchasesUpdatedInternal: " + purchase.m3898a() + " purchase is already requesting...");
            } else if (jSONObject.optInt("purchaseState", i3) != 4) {
                String optString = jSONObject.optString("obfuscatedAccountId");
                String optString2 = jSONObject.optString("obfuscatedProfileId");
                C0344g5 c0344g5 = (optString == null && optString2 == null) ? null : new C0344g5(optString, optString2, b3);
                if (c0344g5 == null) {
                    u94.m28727b("Billing: Extract payload. No AccountIdentifiers");
                } else {
                    String str = c0344g5.f20332b;
                    String str2 = c0344g5.f20333c;
                    if (str == null || str.isEmpty() || str2 == null || str2.isEmpty()) {
                        u94.m28727b("Billing: Extract payload. Empty AccountIdentifiers");
                    } else {
                        try {
                            dxbVar = reg.m26053b(str2);
                        } catch (Exception e) {
                            u94.m28730e("Billing: Extract payload, failed to get purpose", e);
                            dxbVar = null;
                        }
                        String str3 = new String(Base64.decode(str, b3), th1.f72259a);
                        u94.m28727b("Billing: Extract payload. obfuscatedAccountIdString=".concat(str3));
                        if (str3.startsWith("account-")) {
                            try {
                                m10088a = C0381h5.m10088a(Integer.parseInt(str3.substring(8)));
                            } catch (Exception e2) {
                                u94.m28730e("Billing: Extract Payload", e2);
                            }
                        } else {
                            long parseLong = Long.parseLong(str3);
                            int i4 = 0;
                            while (true) {
                                if (i4 >= 4) {
                                    c0381h5 = null;
                                    break;
                                }
                                c0381h5 = C0381h5.m10088a(i4);
                                if (sue.m27337h(c0381h5.f25818a).m27344e() == parseLong) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                            if (c0381h5 == null) {
                                u94.m28727b("Billing: Extract payload. AccountInstance not found, accountId=" + parseLong);
                            } else {
                                m10088a = c0381h5;
                            }
                        }
                        nx7Var = new nx7(m10088a, dxbVar);
                        if (nx7Var != null) {
                            Object obj = nx7Var.f48502a;
                            Object obj2 = nx7Var.f48503b;
                            if (obj != null && obj2 != null) {
                                if (jSONObject.optBoolean("acknowledged", true)) {
                                    fg0Var = this;
                                    u94.m28727b("BillingController.onPurchasesUpdatedInternal: " + purchase.m3898a() + " purchase is purchased and acknowledged: consuming");
                                    atomicInteger.incrementAndGet();
                                    b = 0;
                                    fg0Var.m6997a(purchase, (dxb) obj2, new dg0(atomicInteger2, atomicInteger, up6Var, b));
                                } else {
                                    StringBuilder sb = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                                    sb.append(purchase.m3898a());
                                    sb.append(" purchase is purchased and not acknowledged: assigning (accountId=");
                                    final C0381h5 c0381h52 = (C0381h5) obj;
                                    int i5 = c0381h52.f25818a;
                                    sb.append(i5);
                                    sb.append(") (purpose=");
                                    sb.append(obj2);
                                    sb.append(")");
                                    u94.m28727b(sb.toString());
                                    set.add(purchase.m3899b());
                                    final ktd ktdVar = new ktd();
                                    mmb mmbVar = new mmb();
                                    ktdVar.receipt = mmbVar;
                                    mmbVar.data = purchase.f9103a;
                                    ktdVar.purpose = (dxb) obj2;
                                    final DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                                    AbstractC0361gm.m8909h3(new bg0(dialogC1643veArr, (byte) 0));
                                    atomicInteger.incrementAndGet();
                                    int i6 = ktdVar.purpose instanceof exb ? 65608 : 65600;
                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                                    RequestDelegate requestDelegate = new RequestDelegate() { // from class: cg0
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            fg0 fg0Var3 = fg0.this;
                                            DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                                            Purchase purchase2 = purchase;
                                            ktd ktdVar2 = ktdVar;
                                            C0381h5 c0381h53 = c0381h52;
                                            jg0 jg0Var3 = jg0Var2;
                                            AtomicInteger atomicInteger3 = atomicInteger2;
                                            AtomicInteger atomicInteger4 = atomicInteger;
                                            up6 up6Var2 = up6Var;
                                            AbstractC0361gm.m8909h3(new bg0(dialogC1643veArr2, (byte) 1));
                                            fg0Var3.f18260b.remove(purchase2.m3899b());
                                            if (!(tLObject instanceof wnc)) {
                                                StringBuilder sb2 = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                                                sb2.append(purchase2.m3898a());
                                                sb2.append(" purchase is purchased and failed to assign: ");
                                                kx8.m14961s(tL_error == null ? null : tL_error.text, sb2);
                                                Runnable runnable2 = fg0Var3.f18264f;
                                                if (runnable2 != null) {
                                                    runnable2.run();
                                                    fg0Var3.f18264f = null;
                                                }
                                                byte b4 = 2;
                                                if (tL_error != null) {
                                                    xm7.m32091e().m32103m(xm7.f86788t5, ktdVar2, tL_error);
                                                }
                                                AbstractC0361gm.m8909h3(new dg0(atomicInteger3, atomicInteger4, up6Var2, b4));
                                                return;
                                            }
                                            u94.m28727b("BillingController.onPurchasesUpdatedInternal: " + purchase2.m3898a() + " purchase is purchased and now assigned");
                                            if (ktdVar2.purpose instanceof exb) {
                                                ArrayList m25507A0 = ra7.m25507A0((wnc) tLObject, qmc.class);
                                                int size = m25507A0.size();
                                                int i7 = 0;
                                                while (i7 < size) {
                                                    Object obj3 = m25507A0.get(i7);
                                                    i7++;
                                                    AbstractC0361gm.m8909h3(new up6((Object) c0381h53, (Object) ktdVar2, obj3, (byte) 16));
                                                }
                                            }
                                            ra7.m25539w1(c0381h53.f25818a).m25740f4((wnc) tLObject, false);
                                            ArrayList m3900c2 = purchase2.m3900c();
                                            int size2 = m3900c2.size();
                                            int i8 = 0;
                                            while (i8 < size2) {
                                                Object obj4 = m3900c2.get(i8);
                                                i8++;
                                                dr2 dr2Var = (dr2) fg0Var3.f18259a.remove((String) obj4);
                                                if (dr2Var != null) {
                                                    dr2Var.accept(jg0Var3);
                                                }
                                            }
                                            fg0Var3.m6997a(purchase2, ktdVar2.purpose, new dg0(atomicInteger3, atomicInteger4, up6Var2, (byte) 1));
                                            JSONObject jSONObject2 = purchase2.f9105c;
                                            String optString3 = jSONObject2.optString("obfuscatedAccountId");
                                            String optString4 = jSONObject2.optString("obfuscatedProfileId");
                                            String str4 = ((optString3 == null && optString4 == null) ? null : new C0344g5(optString3, optString4, (byte) 0)).f20333c;
                                            try {
                                                u94.m28727b("BillingUtilities.clearPurpose: got {" + str4 + "}");
                                                SerializedData serializedData = new SerializedData(Utilities.m19097w(str4));
                                                kg0 m14420a = kg0.m14420a(serializedData.readInt32(true), serializedData);
                                                SerializedData serializedData2 = new SerializedData(8);
                                                serializedData2.writeInt64(m14420a.f37407b);
                                                String m19080f = Utilities.m19080f(serializedData2.toByteArray());
                                                serializedData2.cleanup();
                                                u94.m28727b("BillingUtilities.clearPurpose: id_hex = ".concat(m19080f));
                                                AbstractApplicationC1159a.f52044b.getSharedPreferences("purchases", 0).edit().remove(m19080f).apply();
                                            } catch (Exception e3) {
                                                u94.m28732g(e3);
                                            }
                                        }
                                    };
                                    fg0Var = this;
                                    connectionsManager.sendRequest(ktdVar, requestDelegate, i6);
                                    b = 0;
                                }
                                i = 1;
                            }
                        }
                        u94.m28727b("BillingController.onPurchasesUpdatedInternal: " + purchase.m3898a() + " purchase is purchased, but failed to extract saved payload");
                        fg0Var2 = this;
                        b3 = (byte) 0;
                        i3 = 1;
                        jg0Var2 = jg0Var;
                    }
                }
                nx7Var = null;
                if (nx7Var != null) {
                }
                u94.m28727b("BillingController.onPurchasesUpdatedInternal: " + purchase.m3898a() + " purchase is purchased, but failed to extract saved payload");
                fg0Var2 = this;
                b3 = (byte) 0;
                i3 = 1;
                jg0Var2 = jg0Var;
            } else {
                b = b3;
                fg0Var = fg0Var2;
                StringBuilder sb2 = new StringBuilder("BillingController.onPurchasesUpdatedInternal: ");
                sb2.append(purchase.m3898a());
                sb2.append(" purchase is (state=");
                i = 1;
                sb2.append(jSONObject.optInt("purchaseState", 1) != 4 ? 1 : 2);
                sb2.append("), (isAcknowledged=");
                sb2.append(jSONObject.optBoolean("acknowledged", true));
                kx8.m14961s(")", sb2);
            }
            fg0Var2 = fg0Var;
            b3 = b;
            i3 = i;
            jg0Var2 = jg0Var;
        }
        if (atomicInteger.get() != 0 || up6Var == null) {
            return;
        }
        up6Var.run();
    }

    /* renamed from: j */
    public final void m7003j(List list, eg0 eg0Var) {
        if (!m7000g()) {
            t1e.m27432h("Billing: Controller should be ready for this call!");
            return;
        }
        yl8 yl8Var = new yl8((byte) 2);
        if (list == null || list.isEmpty()) {
            kp5.m14729j("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kz8 kz8Var = (kz8) it.next();
            if (!"play_pass_subs".equals(kz8Var.f39216b)) {
                hashSet.add(kz8Var.f39216b);
            }
        }
        if (hashSet.size() > 1) {
            kp5.m14729j("All products should be of the same product type.");
            return;
        }
        k5g m14112p = k5g.m14112p(list);
        yl8Var.f90206b = m14112p;
        if (m14112p == null) {
            kp5.m14729j("Product list must be set to a non empty list.");
            return;
        }
        this.f18262d.mo748c(new si8(yl8Var), new kc0(eg0Var, (byte) 4));
    }
}
