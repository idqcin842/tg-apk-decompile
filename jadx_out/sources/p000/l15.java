package p000;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l15 {

    /* renamed from: a */
    public final long f38218a;

    /* renamed from: b */
    public final List f38219b;

    /* renamed from: c */
    public final long f38220c;

    public l15(JSONObject jSONObject) {
        long optLong = jSONObject.optLong("valid_until", 0L);
        this.f38218a = optLong;
        JSONArray jSONArray = jSONObject.getJSONArray("messages");
        if (jSONArray.length() == 0 || jSONArray.length() > 255 || optLong < 0) {
            throw new JSONException("Invalid transaction");
        }
        ArrayList arrayList = new ArrayList();
        long j = 0;
        int i = 0;
        while (i < jSONArray.length()) {
            k15 k15Var = new k15(jSONArray.getJSONObject(i));
            long j2 = k15Var.f35605e;
            long j3 = j + j2;
            if (!((j2 ^ j) < 0) && !((j ^ j3) >= 0)) {
                throw new ArithmeticException();
            }
            arrayList.add(k15Var);
            i++;
            j = j3;
        }
        this.f38220c = j;
        this.f38219b = DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: a */
    public final String[] m14567a() {
        List list = this.f38219b;
        String[] strArr = new String[list.size() * 5];
        for (int i = 0; i < list.size(); i++) {
            k15 k15Var = (k15) list.get(i);
            int i2 = i * 5;
            strArr[i2] = k15Var.f35601a;
            strArr[i2 + 1] = Long.toString(k15Var.f35605e);
            strArr[i2 + 2] = k15Var.f35602b;
            strArr[i2 + 3] = k15Var.f35603c;
            strArr[i2 + 4] = k15Var.f35606f ? "1" : "0";
        }
        return strArr;
    }
}
