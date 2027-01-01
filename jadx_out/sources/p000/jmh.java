package p000;

import java.util.Date;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jmh {
    /* renamed from: a */
    public static zl8 m13572a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        String m16883a = mkh.m16883a(jSONObject.getString("id"));
        long j = jSONObject.getLong("created");
        jSONObject.getBoolean("livemode");
        String str2 = "card".equals(mkh.m16883a(jSONObject.getString(TeXSymbolParser.TYPE_ATTR))) ? "card" : null;
        Boolean valueOf = Boolean.valueOf(jSONObject.getBoolean("used"));
        JSONObject jSONObject2 = jSONObject.getJSONObject("card");
        la1 la1Var = new la1(null, Integer.valueOf(jSONObject2.getInt("exp_month")), Integer.valueOf(jSONObject2.getInt("exp_year")), null, mkh.m16883a(jSONObject2.optString("name")), mkh.m16883a(jSONObject2.optString("address_line1")), mkh.m16883a(jSONObject2.optString("address_line2")), mkh.m16883a(jSONObject2.optString("address_city")), mkh.m16883a(jSONObject2.optString("address_state")), mkh.m16883a(jSONObject2.optString("address_zip")), mkh.m16883a(jSONObject2.optString("address_country")), okh.m18684a(mkh.m16883a(jSONObject2.optString("brand"))), mkh.m16883a(jSONObject2.optString("last4")), mkh.m16883a(jSONObject2.optString("fingerprint")), okh.m18685b(mkh.m16883a(jSONObject2.optString("funding"))), mkh.m16883a(jSONObject2.optString("country")), mkh.m16883a(jSONObject2.optString("currency")));
        new Date(j * 1000);
        return new zl8(m16883a, valueOf, la1Var, str2);
    }
}
