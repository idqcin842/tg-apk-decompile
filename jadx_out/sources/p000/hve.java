package p000;

import java.util.Date;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hve {
    /* renamed from: a */
    public static efb m11137a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        String m11133a = hue.m11133a(jSONObject.getString("id"));
        long j = jSONObject.getLong("created");
        jSONObject.getBoolean("livemode");
        String str2 = "card".equals(hue.m11133a(jSONObject.getString(TeXSymbolParser.TYPE_ATTR))) ? "card" : null;
        Boolean valueOf = Boolean.valueOf(jSONObject.getBoolean("used"));
        JSONObject jSONObject2 = jSONObject.getJSONObject("card");
        y91 y91Var = new y91(null, Integer.valueOf(jSONObject2.getInt("exp_month")), Integer.valueOf(jSONObject2.getInt("exp_year")), null, hue.m11133a(jSONObject2.optString("name")), hue.m11133a(jSONObject2.optString("address_line1")), hue.m11133a(jSONObject2.optString("address_line2")), hue.m11133a(jSONObject2.optString("address_city")), hue.m11133a(jSONObject2.optString("address_state")), hue.m11133a(jSONObject2.optString("address_zip")), hue.m11133a(jSONObject2.optString("address_country")), kue.m14410a(hue.m11133a(jSONObject2.optString("brand"))), hue.m11133a(jSONObject2.optString("last4")), hue.m11133a(jSONObject2.optString("fingerprint")), kue.m14411b(hue.m11133a(jSONObject2.optString("funding"))), hue.m11133a(jSONObject2.optString("country")), hue.m11133a(jSONObject2.optString("currency")));
        new Date(j * 1000);
        return new efb(m11133a, valueOf, y91Var, str2);
    }
}
