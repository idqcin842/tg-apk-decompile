package p000;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xcd extends ked {

    /* renamed from: r */
    public final /* synthetic */ byte f83452r;

    /* renamed from: s */
    public final /* synthetic */ double f83453s;

    /* renamed from: t */
    public final /* synthetic */ z69 f83454t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xcd(z69 z69Var, double d, byte b) {
        super(z69Var, false);
        this.f83452r = b;
        this.f83454t = z69Var;
        this.f83453s = d;
    }

    @Override // p000.ked
    /* renamed from: n */
    public final void mo14024n() {
        byte b = this.f83452r;
        double d = this.f83453s;
        z69 z69Var = this.f83454t;
        switch (b) {
            case 0:
                gad gadVar = z69Var.f89213c;
                lad m14025o = m14025o();
                gadVar.getClass();
                if (Double.isInfinite(d) || Double.isNaN(d)) {
                    throw new IllegalArgumentException("Volume cannot be " + d);
                }
                JSONObject jSONObject = new JSONObject();
                long m8808l = gadVar.m8808l();
                try {
                    jSONObject.put("requestId", m8808l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "SET_VOLUME");
                    jSONObject.put("mediaSessionId", gadVar.m8812p());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("level", d);
                    jSONObject.put("volume", jSONObject2);
                } catch (JSONException unused) {
                }
                gadVar.m8810n(m8808l, jSONObject.toString());
                gadVar.f21857n.m31444a(m8808l, m14025o);
                return;
            default:
                gad gadVar2 = z69Var.f89213c;
                lad m14025o2 = m14025o();
                if (gadVar2.f21849f == null) {
                    throw new v9d();
                }
                JSONObject jSONObject3 = new JSONObject();
                long m8808l2 = gadVar2.m8808l();
                try {
                    jSONObject3.put("requestId", m8808l2);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "SET_PLAYBACK_RATE");
                    jSONObject3.put("playbackRate", d);
                    vqe.m27775i(gadVar2.f21849f, "mediaStatus should not be null");
                    jSONObject3.put("mediaSessionId", gadVar2.f21849f.f31481b);
                } catch (JSONException unused2) {
                }
                gadVar2.m8810n(m8808l2, jSONObject3.toString());
                gadVar2.f21864u.m31444a(m8808l2, m14025o2);
                return;
        }
    }
}
