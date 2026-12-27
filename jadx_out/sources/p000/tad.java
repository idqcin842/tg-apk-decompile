package p000;

import android.util.Log;
import com.google.android.gms.cast.MediaInfo;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tad extends ked {

    /* renamed from: r */
    public final /* synthetic */ byte f69814r;

    /* renamed from: s */
    public final /* synthetic */ z69 f69815s;

    /* renamed from: t */
    public final /* synthetic */ Object f69816t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tad(z69 z69Var, int[] iArr) {
        super(z69Var, true);
        this.f69814r = (byte) 0;
        this.f69815s = z69Var;
        this.f69816t = iArr;
    }

    @Override // p000.ked
    /* renamed from: n */
    public final void mo14024n() {
        byte b = this.f69814r;
        Object obj = this.f69816t;
        z69 z69Var = this.f69815s;
        switch (b) {
            case 0:
                gad gadVar = z69Var.f89213c;
                lad m14025o = m14025o();
                int[] iArr = (int[]) obj;
                gadVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long m8808l = gadVar.m8808l();
                try {
                    jSONObject.put("requestId", m8808l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEMS");
                    jSONObject.put("mediaSessionId", gadVar.m8812p());
                    JSONArray jSONArray = new JSONArray();
                    for (int i : iArr) {
                        jSONArray.put(i);
                    }
                    jSONObject.put("itemIds", jSONArray);
                } catch (JSONException unused) {
                }
                gadVar.m8810n(m8808l, jSONObject.toString());
                gadVar.f21862s.m31444a(m8808l, m14025o);
                break;
            case 1:
                gad gadVar2 = z69Var.f89213c;
                lad m14025o2 = m14025o();
                hp6 hp6Var = (hp6) obj;
                gadVar2.getClass();
                MediaInfo mediaInfo = hp6Var.f27840a;
                bq6 bq6Var = hp6Var.f27841b;
                if (mediaInfo != null || bq6Var != null) {
                    long[] jArr = hp6Var.f27845f;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        MediaInfo mediaInfo2 = hp6Var.f27840a;
                        if (mediaInfo2 != null) {
                            jSONObject2.put("media", mediaInfo2.m4406b());
                        }
                        if (bq6Var != null) {
                            jSONObject2.put("queueData", bq6Var.m3147b());
                        }
                        jSONObject2.putOpt("autoplay", hp6Var.f27842c);
                        long j = hp6Var.f27843d;
                        if (j != -1) {
                            Pattern pattern = pa1.f56590a;
                            jSONObject2.put("currentTime", j / 1000.0d);
                        }
                        jSONObject2.put("playbackRate", hp6Var.f27844e);
                        jSONObject2.putOpt("credentials", hp6Var.f27848r);
                        jSONObject2.putOpt("credentialsType", hp6Var.f27849s);
                        jSONObject2.putOpt("atvCredentials", hp6Var.f27850w);
                        jSONObject2.putOpt("atvCredentialsType", hp6Var.f27851x);
                        if (jArr != null) {
                            JSONArray jSONArray2 = new JSONArray();
                            for (int i2 = 0; i2 < jArr.length; i2++) {
                                jSONArray2.put(i2, jArr[i2]);
                            }
                            jSONObject2.put("activeTrackIds", jSONArray2);
                        }
                        jSONObject2.putOpt("customData", hp6Var.f27847n);
                        jSONObject2.put("requestId", hp6Var.f27852y);
                    } catch (JSONException e) {
                        la6 la6Var = hp6.f27839E;
                        Log.e(la6Var.f38911a, la6Var.m14719d("Error transforming MediaLoadRequestData into JSONObject", e));
                        jSONObject2 = new JSONObject();
                    }
                    long m8808l2 = gadVar2.m8808l();
                    try {
                        jSONObject2.put("requestId", m8808l2);
                        jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "LOAD");
                    } catch (JSONException unused2) {
                    }
                    gadVar2.m8810n(m8808l2, jSONObject2.toString());
                    gadVar2.f21853j.m31444a(m8808l2, m14025o2);
                    break;
                } else {
                    ix5.m12226k("MediaInfo and MediaQueueData should not be both null");
                    break;
                }
            default:
                gad gadVar3 = z69Var.f89213c;
                lad m14025o3 = m14025o();
                gadVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long m8808l3 = gadVar3.m8808l();
                long j2 = ((os6) obj).f55166a;
                try {
                    jSONObject3.put("requestId", m8808l3);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "SEEK");
                    jSONObject3.put("mediaSessionId", gadVar3.m8812p());
                    Pattern pattern2 = pa1.f56590a;
                    jSONObject3.put("currentTime", j2 / 1000.0d);
                } catch (JSONException unused3) {
                }
                gadVar3.m8810n(m8808l3, jSONObject3.toString());
                gadVar3.f21850g = Long.valueOf(j2);
                gadVar3.f21856m.m31444a(m8808l3, new ylc((Object) gadVar3, (Object) m14025o3, (byte) 7));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tad(z69 z69Var, Object obj, byte b) {
        super(z69Var, false);
        this.f69814r = b;
        this.f69815s = z69Var;
        this.f69816t = obj;
    }
}
