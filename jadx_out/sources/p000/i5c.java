package p000;

import android.text.TextUtils;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i5c {

    /* renamed from: a */
    public final String f29132a;

    /* renamed from: b */
    public final String f29133b;

    /* renamed from: c */
    public final String f29134c;

    /* renamed from: d */
    public final int f29135d;

    public i5c(String str) {
        this.f29132a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f29133b = jSONObject.optString("productId");
        String optString = jSONObject.optString(TeXSymbolParser.TYPE_ATTR);
        this.f29134c = optString;
        this.f29135d = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(optString)) {
            ix5.m12226k("Product type cannot be empty.");
            throw null;
        }
        jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i5c) {
            return TextUtils.equals(this.f29132a, ((i5c) obj).f29132a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f29132a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UnfetchedProduct{productId='");
        sb.append(this.f29133b);
        sb.append("', productType='");
        sb.append(this.f29134c);
        sb.append("', statusCode=");
        return ug9.m26551k(sb, this.f29135d, "}");
    }
}
