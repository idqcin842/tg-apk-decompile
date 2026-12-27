package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class em8 {

    /* renamed from: a */
    public final String f15856a;

    /* renamed from: b */
    public final JSONObject f15857b;

    /* renamed from: c */
    public final String f15858c;

    /* renamed from: d */
    public final String f15859d;

    /* renamed from: e */
    public final String f15860e;

    /* renamed from: f */
    public final String f15861f;

    /* renamed from: g */
    public final String f15862g;

    /* renamed from: h */
    public final ArrayList f15863h;

    /* renamed from: i */
    public final ArrayList f15864i;

    public em8(String str) {
        this.f15856a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f15857b = jSONObject;
        String optString = jSONObject.optString("productId");
        this.f15858c = optString;
        String optString2 = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
        this.f15859d = optString2;
        if (TextUtils.isEmpty(optString)) {
            ix5.m12226k("Product id cannot be empty.");
            throw null;
        }
        if (TextUtils.isEmpty(optString2)) {
            ix5.m12226k("Product type cannot be empty.");
            throw null;
        }
        this.f15860e = jSONObject.optString("title");
        jSONObject.optString("name");
        jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f15861f = jSONObject.optString("skuDetailsToken");
        this.f15862g = jSONObject.optString("serializedDocid");
        JSONArray optJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (optJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < optJSONArray.length(); i++) {
                arrayList.add(new sze(optJSONArray.getJSONObject(i)));
            }
            this.f15863h = arrayList;
        } else {
            this.f15863h = (optString2.equals("subs") || optString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject optJSONObject = this.f15857b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray optJSONArray2 = this.f15857b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (optJSONArray2 != null) {
            for (int i2 = 0; i2 < optJSONArray2.length(); i2++) {
                arrayList2.add(new dm8(optJSONArray2.getJSONObject(i2)));
            }
            this.f15864i = arrayList2;
            return;
        }
        if (optJSONObject == null) {
            this.f15864i = null;
        } else {
            arrayList2.add(new dm8(optJSONObject));
            this.f15864i = arrayList2;
        }
    }

    /* renamed from: a */
    public final dm8 m6742a() {
        ArrayList arrayList = this.f15864i;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (dm8) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof em8) {
            return TextUtils.equals(this.f15856a, ((em8) obj).f15856a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f15856a.hashCode();
    }

    public final String toString() {
        String obj = this.f15857b.toString();
        String valueOf = String.valueOf(this.f15863h);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        ws6.m29763u(sb, this.f15856a, "', parsedJson=", obj, ", productId='");
        sb.append(this.f15858c);
        sb.append("', productType='");
        sb.append(this.f15859d);
        sb.append("', title='");
        sb.append(this.f15860e);
        sb.append("', productDetailsToken='");
        sb.append(this.f15861f);
        sb.append("', subscriptionOfferDetails=");
        sb.append(valueOf);
        sb.append("}");
        return sb.toString();
    }
}
