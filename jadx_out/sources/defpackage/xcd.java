package defpackage;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xcd extends ked {
    public final /* synthetic */ byte r;
    public final /* synthetic */ double s;
    public final /* synthetic */ z69 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xcd(z69 z69Var, double d, byte b) {
        super(z69Var, false);
        this.r = b;
        this.t = z69Var;
        this.s = d;
    }

    @Override // defpackage.ked
    public final void n() {
        byte b = this.r;
        double d = this.s;
        z69 z69Var = this.t;
        switch (b) {
            case 0:
                gad gadVar = z69Var.c;
                lad o = o();
                gadVar.getClass();
                if (Double.isInfinite(d) || Double.isNaN(d)) {
                    throw new IllegalArgumentException("Volume cannot be " + d);
                }
                JSONObject jSONObject = new JSONObject();
                long l = gadVar.l();
                try {
                    jSONObject.put("requestId", l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "SET_VOLUME");
                    jSONObject.put("mediaSessionId", gadVar.p());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("level", d);
                    jSONObject.put("volume", jSONObject2);
                } catch (JSONException unused) {
                }
                gadVar.n(l, jSONObject.toString());
                gadVar.n.a(l, o);
                return;
            default:
                gad gadVar2 = z69Var.c;
                lad o2 = o();
                if (gadVar2.f == null) {
                    throw new v9d();
                }
                JSONObject jSONObject3 = new JSONObject();
                long l2 = gadVar2.l();
                try {
                    jSONObject3.put("requestId", l2);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "SET_PLAYBACK_RATE");
                    jSONObject3.put("playbackRate", d);
                    vqe.i(gadVar2.f, "mediaStatus should not be null");
                    jSONObject3.put("mediaSessionId", gadVar2.f.b);
                } catch (JSONException unused2) {
                }
                gadVar2.n(l2, jSONObject3.toString());
                gadVar2.u.a(l2, o2);
                return;
        }
    }
}
