package p000;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import org.json.JSONException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c7g {

    /* renamed from: a */
    public static final int f7743a = Runtime.getRuntime().availableProcessors();

    /* renamed from: a */
    public static int m3219a(String str, Bundle bundle) {
        if (bundle == null) {
            m3226h(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            m3225g(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        m3226h(str, "Unexpected type for bundle response code: ".concat(obj.getClass().getName()));
        return 6;
    }

    /* renamed from: b */
    public static void m3220b(Bundle bundle, String str, String str2, long j) {
        bundle.putString("playBillingLibraryVersion", str);
        if (str2 != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str2);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    /* renamed from: c */
    public static Bundle m3221c(jg0 jg0Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", jg0Var.f34066a);
        bundle.putString("DEBUG_MESSAGE", jg0Var.f34068c);
        bundle.putInt("LOG_REASON", oag.m18504c(i));
        return bundle;
    }

    /* renamed from: d */
    public static Bundle m3222d(String str, String str2, ArrayList arrayList, toh tohVar, long j) {
        Bundle bundle = new Bundle();
        m3220b(bundle, str, str2, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        y4g y4gVar = k5g.f36206b;
        Object[] objArr = {"subs", "inapp"};
        rqh.m26288a(2, objArr);
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(k5g.m14111o(2, objArr)));
        Object[] objArr2 = {"inapp"};
        rqh.m26288a(1, objArr2);
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(k5g.m14111o(1, objArr2)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList arrayList2 = new ArrayList();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kz8 kz8Var = (kz8) arrayList.get(i);
            arrayList2.add(null);
            arrayList4.add(null);
            if (kz8Var.f39216b.equals("first_party")) {
                omf.m18727j("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                return null;
            }
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        return bundle;
    }

    /* renamed from: e */
    public static jg0 m3223e(String str, Intent intent) {
        if (intent != null) {
            C0230d1 m13126a = jg0.m13126a();
            m13126a.f10369a = m3219a(str, intent.getExtras());
            m13126a.f10371c = m3224f(str, intent.getExtras());
            return m13126a.m4296a();
        }
        m3226h("BillingHelper", "Got null intent!");
        C0230d1 m13126a2 = jg0.m13126a();
        m13126a2.f10369a = 6;
        m13126a2.f10371c = "An internal error occurred.";
        return m13126a2.m4296a();
    }

    /* renamed from: f */
    public static String m3224f(String str, Bundle bundle) {
        if (bundle == null) {
            m3226h(str, "Unexpected null bundle received!");
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            m3225g(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        m3226h(str, "Unexpected type for debug message: ".concat(obj.getClass().getName()));
        return "";
    }

    /* renamed from: g */
    public static void m3225g(String str, String str2) {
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
    public static void m3226h(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    /* renamed from: i */
    public static void m3227i(String str, String str2, Throwable th) {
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
    public static Purchase m3228j(String str, String str2) {
        if (str == null || str2 == null) {
            m3225g("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            return new Purchase(str, str2);
        } catch (JSONException e) {
            m3226h("BillingHelper", "Got JSONException while parsing purchase data: ".concat(e.toString()));
            return null;
        }
    }
}
