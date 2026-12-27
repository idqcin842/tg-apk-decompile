package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class Purchase {

    /* renamed from: a */
    public final String f9419a;

    /* renamed from: b */
    public final String f9420b;

    /* renamed from: c */
    public final JSONObject f9421c;

    public Purchase(String str, String str2) {
        this.f9419a = str;
        this.f9420b = str2;
        this.f9421c = new JSONObject(str);
    }

    /* renamed from: a */
    public final String m4394a() {
        String optString = this.f9421c.optString("orderId");
        if (TextUtils.isEmpty(optString)) {
            return null;
        }
        return optString;
    }

    /* renamed from: b */
    public final String m4395b() {
        JSONObject jSONObject = this.f9421c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    /* renamed from: c */
    public final ArrayList m4396c() {
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.f9421c;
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
        return TextUtils.equals(this.f9419a, purchase.f9419a) && TextUtils.equals(this.f9420b, purchase.f9420b);
    }

    public final int hashCode() {
        return this.f9419a.hashCode();
    }

    public final String toString() {
        return "Purchase. Json: ".concat(String.valueOf(this.f9419a));
    }
}
