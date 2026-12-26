package defpackage;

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
    public final /* synthetic */ byte r;
    public final /* synthetic */ z69 s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tad(z69 z69Var, int[] iArr) {
        super(z69Var, true);
        this.r = (byte) 0;
        this.s = z69Var;
        this.t = iArr;
    }

    @Override // defpackage.ked
    public final void n() {
        byte b = this.r;
        Object obj = this.t;
        z69 z69Var = this.s;
        switch (b) {
            case 0:
                gad gadVar = z69Var.c;
                lad o = o();
                int[] iArr = (int[]) obj;
                gadVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long l = gadVar.l();
                try {
                    jSONObject.put("requestId", l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEMS");
                    jSONObject.put("mediaSessionId", gadVar.p());
                    JSONArray jSONArray = new JSONArray();
                    for (int i : iArr) {
                        jSONArray.put(i);
                    }
                    jSONObject.put("itemIds", jSONArray);
                } catch (JSONException unused) {
                }
                gadVar.n(l, jSONObject.toString());
                gadVar.s.a(l, o);
                break;
            case 1:
                gad gadVar2 = z69Var.c;
                lad o2 = o();
                hp6 hp6Var = (hp6) obj;
                gadVar2.getClass();
                MediaInfo mediaInfo = hp6Var.a;
                bq6 bq6Var = hp6Var.b;
                if (mediaInfo != null || bq6Var != null) {
                    long[] jArr = hp6Var.f;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        MediaInfo mediaInfo2 = hp6Var.a;
                        if (mediaInfo2 != null) {
                            jSONObject2.put("media", mediaInfo2.b());
                        }
                        if (bq6Var != null) {
                            jSONObject2.put("queueData", bq6Var.b());
                        }
                        jSONObject2.putOpt("autoplay", hp6Var.c);
                        long j = hp6Var.d;
                        if (j != -1) {
                            Pattern pattern = pa1.a;
                            jSONObject2.put("currentTime", j / 1000.0d);
                        }
                        jSONObject2.put("playbackRate", hp6Var.e);
                        jSONObject2.putOpt("credentials", hp6Var.r);
                        jSONObject2.putOpt("credentialsType", hp6Var.s);
                        jSONObject2.putOpt("atvCredentials", hp6Var.w);
                        jSONObject2.putOpt("atvCredentialsType", hp6Var.x);
                        if (jArr != null) {
                            JSONArray jSONArray2 = new JSONArray();
                            for (int i2 = 0; i2 < jArr.length; i2++) {
                                jSONArray2.put(i2, jArr[i2]);
                            }
                            jSONObject2.put("activeTrackIds", jSONArray2);
                        }
                        jSONObject2.putOpt("customData", hp6Var.n);
                        jSONObject2.put("requestId", hp6Var.y);
                    } catch (JSONException e) {
                        la6 la6Var = hp6.E;
                        Log.e(la6Var.a, la6Var.d("Error transforming MediaLoadRequestData into JSONObject", e));
                        jSONObject2 = new JSONObject();
                    }
                    long l2 = gadVar2.l();
                    try {
                        jSONObject2.put("requestId", l2);
                        jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "LOAD");
                    } catch (JSONException unused2) {
                    }
                    gadVar2.n(l2, jSONObject2.toString());
                    gadVar2.j.a(l2, o2);
                    break;
                } else {
                    ix5.k("MediaInfo and MediaQueueData should not be both null");
                    break;
                }
            default:
                gad gadVar3 = z69Var.c;
                lad o3 = o();
                gadVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long l3 = gadVar3.l();
                long j2 = ((os6) obj).a;
                try {
                    jSONObject3.put("requestId", l3);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "SEEK");
                    jSONObject3.put("mediaSessionId", gadVar3.p());
                    Pattern pattern2 = pa1.a;
                    jSONObject3.put("currentTime", j2 / 1000.0d);
                } catch (JSONException unused3) {
                }
                gadVar3.n(l3, jSONObject3.toString());
                gadVar3.g = Long.valueOf(j2);
                gadVar3.m.a(l3, new ylc((Object) gadVar3, (Object) o3, (byte) 7));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tad(z69 z69Var, Object obj, byte b) {
        super(z69Var, false);
        this.r = b;
        this.s = z69Var;
        this.t = obj;
    }
}
