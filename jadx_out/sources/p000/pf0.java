package p000;

import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pf0 {
    /* renamed from: a */
    public static void m21769a(HashMap hashMap) {
        if (hashMap.isEmpty()) {
            try {
                InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open("currencies.json");
                String str = m8c.f41573a;
                JSONObject jSONObject = new JSONObject(new String(h21.m10022b(open), ih1.f30038a));
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    hashMap.put(next, Integer.valueOf(jSONObject.optJSONObject(next).optInt("exp")));
                }
                open.close();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: b */
    public static TLRPC.InputStorePaymentPurpose m21770b(String str) {
        f84.m7247b("BillingUtilities.getPurpose " + str);
        SerializedData serializedData = new SerializedData(Utilities.m18167v(str));
        of0 m17452a = of0.m17452a(serializedData.readInt32(true), serializedData);
        serializedData.cleanup();
        if (m17452a.f48760c != null) {
            f84.m7247b("BillingUtilities.getPurpose: got purpose from received obfuscated profile id");
            return m17452a.f48760c;
        }
        SerializedData serializedData2 = new SerializedData(8);
        serializedData2.writeInt64(m17452a.f48759b);
        String m18151f = Utilities.m18151f(serializedData2.toByteArray());
        serializedData2.cleanup();
        f84.m7247b("BillingUtilities.getPurpose: searching purpose under ".concat(m18151f));
        String string = AbstractApplicationC1159a.f50188b.getSharedPreferences("purchases", 0).getString(m18151f, null);
        if (string == null) {
            f84.m7247b("BillingUtilities.getPurpose: purpose under " + m18151f + " not found");
            im4.m11831l(xf4.m30593x("no purpose under ", m18151f, " found :("));
            return null;
        }
        f84.m7247b("BillingUtilities.getPurpose: got {" + string + "} under " + m18151f);
        SerializedData serializedData3 = new SerializedData(Utilities.m18167v(string));
        of0 m17452a2 = of0.m17452a(serializedData3.readInt32(true), serializedData3);
        serializedData3.cleanup();
        return m17452a2.f48760c;
    }
}
