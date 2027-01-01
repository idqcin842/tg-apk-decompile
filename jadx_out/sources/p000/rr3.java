package p000;

import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rr3 {

    /* renamed from: e */
    public static final wn5 f67084e = wn5.m31172p(2, 1, 2);

    /* renamed from: a */
    public final s79 f67085a;

    /* renamed from: b */
    public final wn5 f67086b;

    /* renamed from: c */
    public final boolean f67087c;

    /* renamed from: d */
    public final boolean f67088d;

    public rr3(ye2 ye2Var) {
        s79 m11952g = ((in5) ye2Var.f89407b).m11952g();
        this.f67085a = m11952g;
        boolean z = true;
        fhh.m7045e("The sequence must contain at least one EditedMediaItem.", !m11952g.isEmpty());
        wn5 wn5Var = (wn5) ye2Var.f89408c;
        if (wn5Var.contains(-2)) {
            if (qr3.m25015d(((qr3) m11952g.get(0)).f63726a) && !wn5Var.contains(1) && !wn5Var.contains(2)) {
                z = false;
            }
            fhh.m7045e("If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set", z);
        }
        this.f67086b = wn5Var;
        this.f67087c = wn5Var.contains(1);
        this.f67088d = wn5Var.contains(2);
    }

    /* renamed from: a */
    public final boolean m26311a() {
        int i = 0;
        while (true) {
            s79 s79Var = this.f67085a;
            if (i >= s79Var.f68633d) {
                return false;
            }
            if (qr3.m25015d(((qr3) s79Var.get(i)).f63726a)) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: b */
    public final JSONObject m26312b() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            while (true) {
                s79 s79Var = this.f67085a;
                if (i >= s79Var.f68633d) {
                    jSONObject.put("mediaItems", jSONArray);
                    jSONObject.put("trackTypes", new JSONArray((Collection) this.f67086b));
                    jSONObject.put("isLooping", false);
                    return jSONObject;
                }
                jSONArray.put(((qr3) s79Var.get(i)).m25020f());
                i++;
            }
        } catch (JSONException e) {
            y0g.m32564h("EditedSequence", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return m26312b().toString();
    }
}
