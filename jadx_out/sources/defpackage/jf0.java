package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import com.android.billingclient.api.Purchase;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf0 {
    public static jf0 h;
    public static NumberFormat i;
    public final ef0 d;
    public String e;
    public Runnable f;
    public final HashMap a = new HashMap();
    public final Set b = Collections.newSetFromMap(new ConcurrentHashMap());
    public final HashMap c = new HashMap();
    public final ArrayList g = new ArrayList();

    static {
        h5 h5Var = new h5();
        h5Var.c = "subs";
        h5Var.b = "telegram_premium";
        h5Var.a();
    }

    public jf0(Context context) {
        ef0 hjdVar;
        df0 df0Var = new df0(context);
        df0Var.b = new jef((byte) 21);
        df0Var.c = this;
        if (context == null) {
            ix5.k("Please provide a valid Context.");
            throw null;
        }
        if (((jf0) df0Var.c) == null) {
            ix5.k("Please provide a valid listener for purchases updates.");
            throw null;
        }
        if (((jef) df0Var.b) == null) {
            ix5.k("Pending purchases for one-time products must be supported.");
            throw null;
        }
        ((jef) df0Var.b).getClass();
        jf0 jf0Var = (jf0) df0Var.c;
        jef jefVar = (jef) df0Var.b;
        if (jf0Var != null) {
            jf0 jf0Var2 = (jf0) df0Var.c;
            hjdVar = df0Var.a() ? new hjd(jefVar, context, jf0Var2, df0Var) : new ef0(jefVar, context, jf0Var2, df0Var);
        } else {
            hjdVar = df0Var.a() ? new hjd(jefVar, context, df0Var) : new ef0(jefVar, context, df0Var);
        }
        this.d = hjdVar;
    }

    public static String c(String str, int i2, long j, boolean z) {
        if (str == null || str.isEmpty()) {
            return String.valueOf(j);
        }
        if ("TON".equalsIgnoreCase(str)) {
            return "TON " + (j / 1.0E9d);
        }
        if ("XTR".equalsIgnoreCase(str)) {
            return "XTR ".concat(s76.E(j, ','));
        }
        Currency currency = Currency.getInstance(str);
        if (currency == null) {
            return j + " " + str;
        }
        NumberFormat numberFormat = i;
        if (numberFormat == null) {
            numberFormat = NumberFormat.getCurrencyInstance();
            i = numberFormat;
        }
        numberFormat.setCurrency(currency);
        if (z) {
            i.setMaximumFractionDigits(0);
            i.setMinimumFractionDigits(0);
            return i.format(Math.round(j / Math.pow(10.0d, i2)));
        }
        int defaultFractionDigits = currency.getDefaultFractionDigits();
        i.setMinimumFractionDigits(defaultFractionDigits);
        i.setMaximumFractionDigits(defaultFractionDigits);
        return i.format(j / Math.pow(10.0d, i2));
    }

    public static jf0 e() {
        jf0 jf0Var = h;
        if (jf0Var != null) {
            return jf0Var;
        }
        jf0 jf0Var2 = new jf0(a.b);
        h = jf0Var2;
        return jf0Var2;
    }

    public static String f(int i2) {
        if (i2 == 12) {
            return "NETWORK_ERROR";
        }
        switch (i2) {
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

    public final void a(Purchase purchase, TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose, Runnable runnable) {
        if ((inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentGiftPremium) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentPremiumGiftCode) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsTopup) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentPremiumGiveaway) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentAuthCode)) {
            f84.b("BillingController consumeGiftPurchase " + inputStorePaymentPurpose + " " + purchase.a() + " " + purchase.b());
            String b = purchase.b();
            if (b == null) {
                ix5.k("Purchase token must be set");
                return;
            }
            wq2 wq2Var = new wq2();
            wq2Var.a = b;
            this.d.a(wq2Var, new se((Object) inputStorePaymentPurpose, (Object) purchase, (Object) runnable, (byte) 4));
        }
    }

    public final String b(long j, String str) {
        return c(str, d(str), j, false);
    }

    public final int d(String str) {
        HashMap hashMap = this.c;
        pf0.a(hashMap);
        return ((Integer) Map.EL.getOrDefault(hashMap, str, 0)).intValue();
    }

    public final boolean g() {
        ef0 ef0Var = this.d;
        ef0Var.getClass();
        return ef0Var.i();
    }

    public final void h(Activity activity, i5 i5Var, TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose, List list, boolean z) {
        if (!g() || activity == null) {
            return;
        }
        if (((inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentGiftPremium) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsTopup) || (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift)) && !z) {
            f84.b("BillingController.launchBillingFlow, checking consumables");
            hh hhVar = new hh(this, activity, i5Var, inputStorePaymentPurpose, list);
            ef0 ef0Var = this.d;
            ef0Var.getClass();
            if (ef0.e(new e6d(ef0Var, hhVar, "inapp"), 30000L, new io4((Object) ef0Var, (Object) hhVar, (byte) 18), ef0Var.j(), ef0Var.d()) == null) {
                nf0 l = ef0Var.l();
                ef0Var.p(25, 9, l);
                qfd qfdVar = cgd.b;
                hhVar.a(l, kid.e);
                return;
            }
            return;
        }
        if (z) {
            f84.b("BillingController.launchBillingFlow, consumables checked, launching flow...");
        }
        boolean o = e7c.h(i5Var.a).o();
        int i2 = i5Var.a;
        String encodeToString = o ? Base64.encodeToString(String.valueOf(e7c.h(i2).e()).getBytes(ih1.a), 0) : Base64.encodeToString(ug9.j(i2, "account-").getBytes(ih1.a), 0);
        long nextLong = Utilities.b.nextLong();
        f84.b("BillingUtilities.savePurpose id=" + nextLong + " paymentPurpose=" + inputStorePaymentPurpose);
        SerializedData serializedData = new SerializedData(8);
        serializedData.writeInt64(nextLong);
        String f = Utilities.f(serializedData.toByteArray());
        serializedData.cleanup();
        f84.b("BillingUtilities.savePurpose id_hex=" + f + " paymentPurpose=" + inputStorePaymentPurpose);
        of0 of0Var = new of0();
        of0Var.b = nextLong;
        of0Var.a = 1;
        of0Var.c = inputStorePaymentPurpose;
        SerializedData serializedData2 = new SerializedData(of0Var.getObjectSize());
        of0Var.serializeToStream(serializedData2);
        String f2 = Utilities.f(serializedData2.toByteArray());
        serializedData2.cleanup();
        if (of0Var.getObjectSize() > 28) {
            f84.b("BillingUtilities.savePurpose: sending short version, original size is " + of0Var.getObjectSize() + " bytes");
            of0Var.a = 0;
            of0Var.c = null;
        }
        SerializedData serializedData3 = new SerializedData(of0Var.getObjectSize());
        of0Var.serializeToStream(serializedData3);
        String f3 = Utilities.f(serializedData3.toByteArray());
        serializedData3.cleanup();
        a.b.getSharedPreferences("purchases", 0).edit().putString(f, f2).apply();
        f84.b("BillingUtilities.savePurpose: saved {" + f2 + "} under " + f);
        StringBuilder sb = new StringBuilder("BillingUtilities.savePurpose: but sending {");
        sb.append(f3);
        sb.append("}");
        f84.b(sb.toString());
        ArrayList arrayList = new ArrayList(list);
        ef0 ef0Var2 = this.d;
        boolean isEmpty = arrayList.isEmpty();
        if (isEmpty) {
            ix5.k("Details of the products must be provided.");
            return;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((kf0) obj) == null) {
                ix5.k("ProductDetailsParams cannot be null.");
                return;
            }
        }
        mf0 mf0Var = new mf0();
        mf0Var.b = (isEmpty || ((kf0) arrayList.get(0)).a.b.optString("packageName").isEmpty()) ? false : true;
        mf0Var.a = encodeToString;
        mf0Var.c = f3;
        lf0 lf0Var = new lf0();
        lf0Var.b = null;
        lf0Var.a = (byte) 0;
        mf0Var.d = lf0Var;
        mf0Var.f = new ArrayList();
        mf0Var.e = cgd.p(arrayList);
        int i4 = ef0Var2.b(activity, mf0Var).a;
        if (i4 != 0) {
            StringBuilder sb2 = new StringBuilder("Billing: Launch Error: ");
            sb2.append(i4);
            sb2.append(", ");
            sb2.append(encodeToString);
            sb2.append(", ");
            ug9.r(f3, sb2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.nf0 r19, java.util.List r20, final defpackage.ao6 r21) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jf0.i(nf0, java.util.List, ao6):void");
    }

    public final void j(List list, if0 if0Var) {
        if (!g()) {
            wdb.b("Billing: Controller should be ready for this call!");
            return;
        }
        il4 il4Var = new il4((byte) 28, false);
        if (list == null || list.isEmpty()) {
            ix5.k("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wx8 wx8Var = (wx8) it.next();
            if (!"play_pass_subs".equals(wx8Var.b)) {
                hashSet.add(wx8Var.b);
            }
        }
        byte b = 1;
        if (hashSet.size() > 1) {
            ix5.k("All products should be of the same product type.");
            return;
        }
        cgd p = cgd.p(list);
        il4Var.b = p;
        if (p == null) {
            ix5.k("Product list must be set to a non empty list.");
            return;
        }
        this.d.c(new am8(il4Var), new fe0(if0Var, b));
    }
}
