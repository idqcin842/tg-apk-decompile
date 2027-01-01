package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vn8 {

    /* renamed from: a */
    public final String f79483a;

    /* renamed from: b */
    public final JSONObject f79484b;

    /* renamed from: c */
    public final String f79485c;

    /* renamed from: d */
    public final String f79486d;

    /* renamed from: e */
    public final String f79487e;

    /* renamed from: f */
    public final String f79488f;

    /* renamed from: g */
    public final String f79489g;

    /* renamed from: h */
    public final ArrayList f79490h;

    /* renamed from: i */
    public final ArrayList f79491i;

    public vn8(String str) {
        this.f79483a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f79484b = jSONObject;
        String optString = jSONObject.optString("productId");
        this.f79485c = optString;
        String optString2 = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
        this.f79486d = optString2;
        if (TextUtils.isEmpty(optString)) {
            kp5.m14729j("Product id cannot be empty.");
            throw null;
        }
        if (TextUtils.isEmpty(optString2)) {
            kp5.m14729j("Product type cannot be empty.");
            throw null;
        }
        this.f79487e = jSONObject.optString("title");
        jSONObject.optString("name");
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f79488f = jSONObject.optString("skuDetailsToken");
        this.f79489g = jSONObject.optString("serializedDocid");
        JSONArray optJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (optJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < optJSONArray.length(); i++) {
                arrayList.add(new xuh(optJSONArray.getJSONObject(i)));
            }
            this.f79490h = arrayList;
        } else {
            this.f79490h = (optString2.equals("subs") || optString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject optJSONObject = this.f79484b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray optJSONArray2 = this.f79484b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (optJSONArray2 != null) {
            for (int i2 = 0; i2 < optJSONArray2.length(); i2++) {
                arrayList2.add(new un8(optJSONArray2.getJSONObject(i2)));
            }
            this.f79491i = arrayList2;
            return;
        }
        if (optJSONObject == null) {
            this.f79491i = null;
        } else {
            arrayList2.add(new un8(optJSONObject));
            this.f79491i = arrayList2;
        }
    }

    /* renamed from: a */
    public final un8 m30246a() {
        ArrayList arrayList = this.f79491i;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (un8) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vn8) {
            return TextUtils.equals(this.f79483a, ((vn8) obj).f79483a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f79483a.hashCode();
    }

    public final String toString() {
        String obj = this.f79484b.toString();
        String valueOf = String.valueOf(this.f79490h);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        fk6.m7183w(sb, this.f79483a, "', parsedJson=", obj, ", productId='");
        sb.append(this.f79485c);
        sb.append("', productType='");
        sb.append(this.f79486d);
        sb.append("', title='");
        sb.append(this.f79487e);
        sb.append("', productDetailsToken='");
        sb.append(this.f79488f);
        sb.append("', subscriptionOfferDetails=");
        sb.append(valueOf);
        sb.append("}");
        return sb.toString();
    }
}
