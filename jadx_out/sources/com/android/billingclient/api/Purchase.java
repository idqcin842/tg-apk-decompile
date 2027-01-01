package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class Purchase {

    /* renamed from: a */
    public final String f9103a;

    /* renamed from: b */
    public final String f9104b;

    /* renamed from: c */
    public final JSONObject f9105c;

    public Purchase(String str, String str2) {
        this.f9103a = str;
        this.f9104b = str2;
        this.f9105c = new JSONObject(str);
    }

    /* renamed from: a */
    public final String m3898a() {
        String optString = this.f9105c.optString("orderId");
        if (TextUtils.isEmpty(optString)) {
            return null;
        }
        return optString;
    }

    /* renamed from: b */
    public final String m3899b() {
        JSONObject jSONObject = this.f9105c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    /* renamed from: c */
    public final ArrayList m3900c() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.f9105c;
        if (jSONObject.has("productIds")) {
            JSONArray optJSONArray = jSONObject.optJSONArray("productIds");
            if (optJSONArray != null) {
                for (int i = 0; i < optJSONArray.length(); i++) {
                    arrayList.add(optJSONArray.optString(i));
                }
            }
        } else if (jSONObject.has("productId")) {
            arrayList.add(jSONObject.optString("productId"));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f9103a, purchase.f9103a) && TextUtils.equals(this.f9104b, purchase.f9104b);
    }

    public final int hashCode() {
        return this.f9103a.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f9103a));
    }
}
