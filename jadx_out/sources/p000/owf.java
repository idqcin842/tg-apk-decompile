package p000;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class owf extends t3g {

    /* renamed from: r */
    public final /* synthetic */ byte f57372r;

    /* renamed from: s */
    public final /* synthetic */ e89 f57373s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owf(e89 e89Var) {
        super(e89Var, true);
        this.f57372r = (byte) 4;
        this.f57373s = e89Var;
    }

    @Override // p000.t3g
    /* renamed from: n */
    public final void mo3117n() {
        byte b = this.f57372r;
        e89 e89Var = this.f57373s;
        switch (b) {
            case 0:
                kzf kzfVar = e89Var.f14616c;
                pzf m27543o = m27543o();
                kzfVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long m15009l = kzfVar.m15009l();
                try {
                    jSONObject.put("requestId", m15009l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "GET_STATUS");
                    ay6 ay6Var = kzfVar.f39228f;
                    if (ay6Var != null) {
                        jSONObject.put("mediaSessionId", ay6Var.f3532b);
                    }
                } catch (JSONException unused) {
                }
                kzfVar.m15011n(m15009l, jSONObject.toString());
                kzfVar.f39238p.m3061a(m15009l, m27543o);
                break;
            case 1:
                e89Var.f14616c.m15000a(m27543o(), -1, null);
                break;
            case 2:
                e89Var.f14616c.m15000a(m27543o(), 1, null);
                break;
            case 3:
                e89Var.f14616c.m15000a(m27543o(), 0, 2);
                break;
            case 4:
                kzf kzfVar2 = e89Var.f14616c;
                pzf m27543o2 = m27543o();
                kzfVar2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long m15009l2 = kzfVar2.m15009l();
                try {
                    jSONObject2.put("requestId", m15009l2);
                    jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEM_IDS");
                    jSONObject2.put("mediaSessionId", kzfVar2.m15013p());
                } catch (JSONException unused2) {
                }
                kzfVar2.m15011n(m15009l2, jSONObject2.toString());
                kzfVar2.f39240r.m3061a(m15009l2, m27543o2);
                break;
            case 5:
                kzf kzfVar3 = e89Var.f14616c;
                pzf m27543o3 = m27543o();
                kzfVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long m15009l3 = kzfVar3.m15009l();
                try {
                    jSONObject3.put("requestId", m15009l3);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "PAUSE");
                    jSONObject3.put("mediaSessionId", kzfVar3.m15013p());
                } catch (JSONException unused3) {
                }
                kzfVar3.m15011n(m15009l3, jSONObject3.toString());
                kzfVar3.f39233k.m3061a(m15009l3, m27543o3);
                break;
            default:
                kzf kzfVar4 = e89Var.f14616c;
                pzf m27543o4 = m27543o();
                kzfVar4.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long m15009l4 = kzfVar4.m15009l();
                try {
                    jSONObject4.put("requestId", m15009l4);
                    jSONObject4.put(TeXSymbolParser.TYPE_ATTR, "PLAY");
                    jSONObject4.put("mediaSessionId", kzfVar4.m15013p());
                } catch (JSONException unused4) {
                }
                kzfVar4.m15011n(m15009l4, jSONObject4.toString());
                kzfVar4.f39234l.m3061a(m15009l4, m27543o4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ owf(e89 e89Var, byte b) {
        super(e89Var, false);
        this.f57372r = b;
        this.f57373s = e89Var;
    }
}
