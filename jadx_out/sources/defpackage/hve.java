package defpackage;

import java.util.Date;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hve {
    public static efb a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        String a = hue.a(jSONObject.getString("id"));
        long j = jSONObject.getLong("created");
        jSONObject.getBoolean("livemode");
        String str2 = "card".equals(hue.a(jSONObject.getString(TeXSymbolParser.TYPE_ATTR))) ? "card" : null;
        Boolean valueOf = Boolean.valueOf(jSONObject.getBoolean("used"));
        JSONObject jSONObject2 = jSONObject.getJSONObject("card");
        y91 y91Var = new y91(null, Integer.valueOf(jSONObject2.getInt("exp_month")), Integer.valueOf(jSONObject2.getInt("exp_year")), null, hue.a(jSONObject2.optString("name")), hue.a(jSONObject2.optString("address_line1")), hue.a(jSONObject2.optString("address_line2")), hue.a(jSONObject2.optString("address_city")), hue.a(jSONObject2.optString("address_state")), hue.a(jSONObject2.optString("address_zip")), hue.a(jSONObject2.optString("address_country")), kue.a(hue.a(jSONObject2.optString("brand"))), hue.a(jSONObject2.optString("last4")), hue.a(jSONObject2.optString("fingerprint")), kue.b(hue.a(jSONObject2.optString("funding"))), hue.a(jSONObject2.optString("country")), hue.a(jSONObject2.optString("currency")));
        new Date(j * 1000);
        return new efb(a, valueOf, y91Var, str2);
    }
}
