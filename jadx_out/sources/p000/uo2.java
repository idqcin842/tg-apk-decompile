package p000;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uo2 {

    /* renamed from: a */
    public final /* synthetic */ byte f76078a = 0;

    /* renamed from: b */
    public kn5 f76079b;

    /* renamed from: c */
    public me7 f76080c;

    /* renamed from: d */
    public xr3 f76081d;

    /* renamed from: e */
    public boolean f76082e;

    /* renamed from: f */
    public boolean f76083f;

    public uo2(List list, me7 me7Var, xr3 xr3Var, boolean z, boolean z2) {
        boolean z3 = true;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            ((rr3) it.next()).getClass();
        } else {
            z3 = false;
        }
        fhh.m7045e("Composition must have at least one non-looping sequence.", z3);
        this.f76079b = kn5.m14649q(list);
        this.f76080c = me7Var;
        this.f76081d = xr3Var;
        this.f76082e = z;
        this.f76083f = z2;
    }

    /* renamed from: a */
    public final uo2 m29263a() {
        return new uo2(this.f76079b, this.f76080c, this.f76081d, this.f76082e, this.f76083f);
    }

    public final String toString() {
        switch (this.f76078a) {
            case 1:
                kn5 kn5Var = this.f76079b;
                JSONObject jSONObject = new JSONObject();
                try {
                    JSONArray jSONArray = new JSONArray();
                    for (int i = 0; i < kn5Var.size(); i++) {
                        jSONArray.put(((rr3) kn5Var.get(i)).m26312b());
                    }
                    jSONObject.put("sequences", jSONArray);
                    jSONObject.put("effects", this.f76081d.m32181a());
                    jSONObject.put("transmuxAudio", false);
                    jSONObject.put("transmuxVideo", this.f76082e);
                    jSONObject.put("hdrMode", 0);
                    jSONObject.put("retainHdrFromUltraHdrImage", this.f76083f);
                } catch (JSONException e) {
                    y0g.m32564h("Composition", "JSON conversion failed.", e);
                    jSONObject = new JSONObject();
                }
                return jSONObject.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ uo2() {
    }
}
