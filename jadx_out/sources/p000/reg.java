package p000;

import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class reg {
    /* renamed from: a */
    public static void m26052a(HashMap hashMap) {
        if (hashMap.isEmpty()) {
            try {
                InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open("currencies.json");
                String str = jwe.f35409a;
                JSONObject jSONObject = new JSONObject(new String(z21.m33421b(open), th1.f72259a));
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    hashMap.put(next, Integer.valueOf(jSONObject.optJSONObject(next).optInt("exp")));
                }
                open.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: b */
    public static dxb m26053b(String str) {
        u94.m28727b("BillingUtilities.getPurpose " + str);
        SerializedData serializedData = new SerializedData(Utilities.m19097w(str));
        kg0 m14420a = kg0.m14420a(serializedData.readInt32(true), serializedData);
        serializedData.cleanup();
        if (m14420a.f37408c != null) {
            u94.m28727b("BillingUtilities.getPurpose: got purpose from received obfuscated profile id");
            return m14420a.f37408c;
        }
        SerializedData serializedData2 = new SerializedData(8);
        serializedData2.writeInt64(m14420a.f37407b);
        String m19080f = Utilities.m19080f(serializedData2.toByteArray());
        serializedData2.cleanup();
        u94.m28727b("BillingUtilities.getPurpose: searching purpose under ".concat(m19080f));
        String string = AbstractApplicationC1159a.f52044b.getSharedPreferences("purchases", 0).getString(m19080f, null);
        if (string == null) {
            u94.m28727b("BillingUtilities.getPurpose: purpose under " + m19080f + " not found");
            ui4.m29127n(fk6.m7175o("no purpose under ", m19080f, " found :("));
            return null;
        }
        u94.m28727b("BillingUtilities.getPurpose: got {" + string + "} under " + m19080f);
        SerializedData serializedData3 = new SerializedData(Utilities.m19097w(string));
        kg0 m14420a2 = kg0.m14420a(serializedData3.readInt32(true), serializedData3);
        serializedData3.cleanup();
        return m14420a2.f37408c;
    }
}
