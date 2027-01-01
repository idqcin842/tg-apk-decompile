package p000;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c2g extends t3g {

    /* renamed from: r */
    public final /* synthetic */ byte f7372r;

    /* renamed from: s */
    public final /* synthetic */ double f7373s;

    /* renamed from: t */
    public final /* synthetic */ e89 f7374t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c2g(e89 e89Var, double d, byte b) {
        super(e89Var, false);
        this.f7372r = b;
        this.f7374t = e89Var;
        this.f7373s = d;
    }

    @Override // p000.t3g
    /* renamed from: n */
    public final void mo3117n() {
        byte b = this.f7372r;
        double d = this.f7373s;
        e89 e89Var = this.f7374t;
        switch (b) {
            case 0:
                kzf kzfVar = e89Var.f14616c;
                pzf m27543o = m27543o();
                kzfVar.getClass();
                if (Double.isInfinite(d) || Double.isNaN(d)) {
                    throw new IllegalArgumentException("Volume cannot be " + d);
                }
                JSONObject jSONObject = new JSONObject();
                long m15009l = kzfVar.m15009l();
                try {
                    jSONObject.put("requestId", m15009l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "SET_VOLUME");
                    jSONObject.put("mediaSessionId", kzfVar.m15013p());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("level", d);
                    jSONObject.put("volume", jSONObject2);
                } catch (JSONException unused) {
                }
                kzfVar.m15011n(m15009l, jSONObject.toString());
                kzfVar.f39236n.m3061a(m15009l, m27543o);
                return;
            default:
                kzf kzfVar2 = e89Var.f14616c;
                pzf m27543o2 = m27543o();
                if (kzfVar2.f39228f == null) {
                    throw new yyf();
                }
                JSONObject jSONObject3 = new JSONObject();
                long m15009l2 = kzfVar2.m15009l();
                try {
                    jSONObject3.put("requestId", m15009l2);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "SET_PLAYBACK_RATE");
                    jSONObject3.put("playbackRate", d);
                    chh.m3698i(kzfVar2.f39228f, "mediaStatus should not be null");
                    jSONObject3.put("mediaSessionId", kzfVar2.f39228f.f3532b);
                } catch (JSONException unused2) {
                }
                kzfVar2.m15011n(m15009l2, jSONObject3.toString());
                kzfVar2.f39243u.m3061a(m15009l2, m27543o2);
                return;
        }
    }
}
