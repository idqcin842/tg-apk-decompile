package p000;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uhd {

    /* renamed from: a */
    public static final int f73131a = Runtime.getRuntime().availableProcessors();

    /* renamed from: a */
    public static int m26583a(String str, Bundle bundle) {
        if (bundle == null) {
            m26590h(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            m26589g(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        m26590h(str, "Unexpected type for bundle response code: ".concat(obj.getClass().getName()));
        return 6;
    }

    /* renamed from: b */
    public static void m26584b(Bundle bundle, String str, String str2, long j) {
        bundle.putString("playBillingLibraryVersion", str);
        if (str2 != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str2);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    /* renamed from: c */
    public static Bundle m26585c(nf0 nf0Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", nf0Var.f45389a);
        bundle.putString("DEBUG_MESSAGE", nf0Var.f45391c);
        bundle.putInt("LOG_REASON", eqb.m6855e(i));
        return bundle;
    }

    /* renamed from: d */
    public static Bundle m26586d(String str, String str2, ArrayList arrayList, xc7 xc7Var, long j) {
        Bundle bundle = new Bundle();
        m26584b(bundle, str, str2, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        qfd qfdVar = cgd.f8438b;
        Object[] objArr = {"subs", "inapp"};
        xze.m31216a(2, objArr);
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(cgd.m4073o(2, objArr)));
        Object[] objArr2 = {"inapp"};
        xze.m31216a(1, objArr2);
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(cgd.m4073o(1, objArr2)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList arrayList2 = new ArrayList();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            wx8 wx8Var = (wx8) arrayList.get(i);
            arrayList2.add(null);
            arrayList4.add(null);
            if (wx8Var.f81976b.equals("first_party")) {
                rwc.m23952c("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                return null;
            }
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        return bundle;
    }

    /* renamed from: e */
    public static nf0 m26587e(String str, Intent intent) {
        if (intent != null) {
            C0266e1 m16323a = nf0.m16323a();
            m16323a.f14165a = m26583a(str, intent.getExtras());
            m16323a.f14167c = m26588f(str, intent.getExtras());
            return m16323a.m6067a();
        }
        m26590h("BillingHelper", "Got null intent!");
        C0266e1 m16323a2 = nf0.m16323a();
        m16323a2.f14165a = 6;
        m16323a2.f14167c = "An internal error occurred.";
        return m16323a2.m6067a();
    }

    /* renamed from: f */
    public static String m26588f(String str, Bundle bundle) {
        if (bundle == null) {
            m26590h(str, "Unexpected null bundle received!");
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            m26589g(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        m26590h(str, "Unexpected type for debug message: ".concat(obj.getClass().getName()));
        return "";
    }

    /* renamed from: g */
    public static void m26589g(String str, String str2) {
        if (Log.isLoggable(str, 2)) {
            if (str2.isEmpty()) {
                Log.v(str, str2);
                return;
            }
            int i = 40000;
            while (!str2.isEmpty() && i > 0) {
                int min = Math.min(str2.length(), Math.min(4000, i));
                Log.v(str, str2.substring(0, min));
                str2 = str2.substring(min);
                i -= min;
            }
        }
    }

    /* renamed from: h */
    public static void m26590h(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    /* renamed from: i */
    public static void m26591i(String str, String str2, Throwable th) {
        try {
            if (Log.isLoggable(str, 5)) {
                if (th == null) {
                    Log.w(str, str2);
                } else {
                    Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* renamed from: j */
    public static Purchase m26592j(String str, String str2) {
        if (str == null || str2 == null) {
            m26589g("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            return new Purchase(str, str2);
        } catch (JSONException e) {
            m26590h("BillingHelper", "Got JSONException while parsing purchase data: ".concat(e.toString()));
            return null;
        }
    }
}
