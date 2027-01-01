package p000;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y45 {

    /* renamed from: a */
    public final long f88328a;

    /* renamed from: b */
    public final List f88329b;

    /* renamed from: c */
    public final long f88330c;

    public y45(JSONObject jSONObject) {
        long optLong = jSONObject.optLong("valid_until", 0L);
        this.f88328a = optLong;
        JSONArray jSONArray = jSONObject.getJSONArray("messages");
        if (jSONArray.length() == 0 || jSONArray.length() > 255 || optLong < 0) {
            throw new JSONException("Invalid transaction");
        }
        ArrayList arrayList = new ArrayList();
        long j = 0;
        int i = 0;
        while (i < jSONArray.length()) {
            x45 x45Var = new x45(jSONArray.getJSONObject(i));
            long j2 = x45Var.f84773e;
            long j3 = j + j2;
            if (!((j2 ^ j) < 0) && !((j ^ j3) >= 0)) {
                throw new ArithmeticException();
            }
            arrayList.add(x45Var);
            i++;
            j = j3;
        }
        this.f88330c = j;
        this.f88329b = DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: a */
    public final String[] m32609a() {
        List list = this.f88329b;
        String[] strArr = new String[list.size() * 5];
        for (int i = 0; i < list.size(); i++) {
            x45 x45Var = (x45) list.get(i);
            int i2 = i * 5;
            strArr[i2] = x45Var.f84769a;
            strArr[i2 + 1] = Long.toString(x45Var.f84773e);
            strArr[i2 + 2] = x45Var.f84770b;
            strArr[i2 + 3] = x45Var.f84771c;
            strArr[i2 + 4] = x45Var.f84774f ? "1" : "0";
        }
        return strArr;
    }
}
