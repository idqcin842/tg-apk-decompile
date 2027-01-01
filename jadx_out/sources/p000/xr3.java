package p000;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xr3 {

    /* renamed from: c */
    public static final xr3 f87180c;

    /* renamed from: a */
    public final kn5 f87181a;

    /* renamed from: b */
    public final kn5 f87182b;

    static {
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        f87180c = new xr3(s79Var, s79Var);
    }

    public xr3(List list, List list2) {
        this.f87181a = kn5.m14649q(list);
        this.f87182b = kn5.m14649q(list2);
    }

    /* renamed from: a */
    public final JSONObject m32181a() {
        JSONObject jSONObject = new JSONObject();
        kn5 kn5Var = this.f87181a;
        boolean isEmpty = kn5Var.isEmpty();
        kn5 kn5Var2 = this.f87182b;
        if (isEmpty && kn5Var2.isEmpty()) {
            return jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < kn5Var.size(); i++) {
            jSONArray.put(((n40) kn5Var.get(i)).getClass().getSimpleName());
        }
        try {
            jSONObject.put(MediaStreamTrack.AUDIO_TRACK_KIND, jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            for (int i2 = 0; i2 < kn5Var2.size(); i2++) {
                jSONArray2.put(((wr3) kn5Var2.get(i2)).getClass().getSimpleName());
            }
            jSONObject.put(MediaStreamTrack.VIDEO_TRACK_KIND, jSONArray2);
            return jSONObject;
        } catch (JSONException e) {
            y0g.m32564h("Effects", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return m32181a().toString();
    }
}
