package p000;

import android.util.Log;
import com.google.android.gms.cast.MediaInfo;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xzf extends t3g {

    /* renamed from: r */
    public final /* synthetic */ byte f88055r;

    /* renamed from: s */
    public final /* synthetic */ e89 f88056s;

    /* renamed from: t */
    public final /* synthetic */ Object f88057t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzf(e89 e89Var, int[] iArr) {
        super(e89Var, true);
        this.f88055r = (byte) 0;
        this.f88056s = e89Var;
        this.f88057t = iArr;
    }

    @Override // p000.t3g
    /* renamed from: n */
    public final void mo3117n() {
        JSONObject jSONObject;
        byte b = this.f88055r;
        Object obj = this.f88057t;
        e89 e89Var = this.f88056s;
        boolean z = false;
        switch (b) {
            case 0:
                kzf kzfVar = e89Var.f14616c;
                pzf m27543o = m27543o();
                int[] iArr = (int[]) obj;
                kzfVar.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long m15009l = kzfVar.m15009l();
                try {
                    jSONObject2.put("requestId", m15009l);
                    jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEMS");
                    jSONObject2.put("mediaSessionId", kzfVar.m15013p());
                    JSONArray jSONArray = new JSONArray();
                    for (int i : iArr) {
                        jSONArray.put(i);
                    }
                    jSONObject2.put("itemIds", jSONArray);
                } catch (JSONException unused) {
                }
                kzfVar.m15011n(m15009l, jSONObject2.toString());
                kzfVar.f39241s.m3061a(m15009l, m27543o);
                break;
            case 1:
                kzf kzfVar2 = e89Var.f14616c;
                pzf m27543o2 = m27543o();
                dr6 dr6Var = (dr6) obj;
                kzfVar2.getClass();
                MediaInfo mediaInfo = dr6Var.f13086a;
                xr6 xr6Var = dr6Var.f13087b;
                if (mediaInfo != null || xr6Var != null) {
                    long[] jArr = dr6Var.f13091f;
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        MediaInfo mediaInfo2 = dr6Var.f13086a;
                        if (mediaInfo2 != null) {
                            jSONObject3.put("media", mediaInfo2.m3910b());
                        }
                        if (xr6Var != null) {
                            jSONObject3.put("queueData", xr6Var.m32182b());
                        }
                        jSONObject3.putOpt("autoplay", dr6Var.f13088c);
                        long j = dr6Var.f13089d;
                        if (j != -1) {
                            Pattern pattern = cb1.f7980a;
                            jSONObject3.put("currentTime", j / 1000.0d);
                        }
                        jSONObject3.put("playbackRate", dr6Var.f13090e);
                        jSONObject3.putOpt("credentials", dr6Var.f13094r);
                        jSONObject3.putOpt("credentialsType", dr6Var.f13095s);
                        jSONObject3.putOpt("atvCredentials", dr6Var.f13096w);
                        jSONObject3.putOpt("atvCredentialsType", dr6Var.f13097x);
                        if (jArr != null) {
                            JSONArray jSONArray2 = new JSONArray();
                            for (int i2 = 0; i2 < jArr.length; i2++) {
                                jSONArray2.put(i2, jArr[i2]);
                            }
                            jSONObject3.put("activeTrackIds", jSONArray2);
                        }
                        jSONObject3.putOpt("customData", dr6Var.f13093n);
                        jSONObject3.put("requestId", dr6Var.f13098y);
                        jSONObject = jSONObject3;
                    } catch (JSONException e) {
                        qc6 qc6Var = dr6.f13085H;
                        Log.e(qc6Var.f62584a, qc6Var.m24658d("Error transforming MediaLoadRequestData into JSONObject", e));
                        jSONObject = new JSONObject();
                    }
                    long m15009l2 = kzfVar2.m15009l();
                    try {
                        jSONObject.put("requestId", m15009l2);
                        jSONObject.put(TeXSymbolParser.TYPE_ATTR, "LOAD");
                    } catch (JSONException unused2) {
                    }
                    kzfVar2.m15011n(m15009l2, jSONObject.toString());
                    kzfVar2.f39232j.m3061a(m15009l2, m27543o2);
                    break;
                } else {
                    kp5.m14729j("MediaInfo and MediaQueueData should not be both null");
                    break;
                }
            default:
                kzf kzfVar3 = e89Var.f14616c;
                pzf m27543o3 = m27543o();
                kzfVar3.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long m15009l3 = kzfVar3.m15009l();
                long j2 = ((ju6) obj).f35285a;
                try {
                    jSONObject4.put("requestId", m15009l3);
                    jSONObject4.put(TeXSymbolParser.TYPE_ATTR, "SEEK");
                    jSONObject4.put("mediaSessionId", kzfVar3.m15013p());
                    Pattern pattern2 = cb1.f7980a;
                    jSONObject4.put("currentTime", j2 / 1000.0d);
                } catch (JSONException unused3) {
                }
                kzfVar3.m15011n(m15009l3, jSONObject4.toString());
                kzfVar3.f39229g = Long.valueOf(j2);
                kzfVar3.f39235m.m3061a(m15009l3, new uq9(kzfVar3, m27543o3, z ? 1 : 0, (byte) 18));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xzf(e89 e89Var, Object obj, byte b) {
        super(e89Var, false);
        this.f88055r = b;
        this.f88056s = e89Var;
        this.f88057t = obj;
    }
}
