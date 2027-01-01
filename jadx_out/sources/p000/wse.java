package p000;

import android.text.TextUtils;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wse {

    /* renamed from: a */
    public final String f83855a;

    /* renamed from: b */
    public final String f83856b;

    /* renamed from: c */
    public final String f83857c;

    /* renamed from: d */
    public final int f83858d;

    public wse(String str) {
        this.f83855a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f83856b = jSONObject.optString("productId");
        String optString = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
        this.f83857c = optString;
        this.f83858d = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(optString)) {
            kp5.m14729j("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wse) {
            return TextUtils.equals(this.f83855a, ((wse) obj).f83855a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f83855a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UnfetchedProduct{productId='");
        sb.append(this.f83856b);
        sb.append("', productType='");
        sb.append(this.f83857c);
        sb.append("', statusCode=");
        return lbb.m15365j(sb, this.f83858d, "}");
    }
}
