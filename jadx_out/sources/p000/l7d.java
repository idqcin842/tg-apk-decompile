package p000;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l7d extends ked {

    /* renamed from: r */
    public final /* synthetic */ byte f38699r;

    /* renamed from: s */
    public final /* synthetic */ z69 f38700s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l7d(z69 z69Var) {
        super(z69Var, true);
        this.f38699r = (byte) 4;
        this.f38700s = z69Var;
    }

    @Override // p000.ked
    /* renamed from: n */
    public final void mo14024n() {
        byte b = this.f38699r;
        z69 z69Var = this.f38700s;
        switch (b) {
            case 0:
                gad gadVar = z69Var.f89213c;
                lad m14025o = m14025o();
                gadVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long m8808l = gadVar.m8808l();
                try {
                    jSONObject.put("requestId", m8808l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "GET_STATUS");
                    iw6 iw6Var = gadVar.f21849f;
                    if (iw6Var != null) {
                        jSONObject.put("mediaSessionId", iw6Var.f31481b);
                    }
                } catch (JSONException unused) {
                }
                gadVar.m8810n(m8808l, jSONObject.toString());
                gadVar.f21859p.m31444a(m8808l, m14025o);
                break;
            case 1:
                z69Var.f89213c.m8799a(m14025o(), -1, null);
                break;
            case 2:
                z69Var.f89213c.m8799a(m14025o(), 1, null);
                break;
            case 3:
                z69Var.f89213c.m8799a(m14025o(), 0, 2);
                break;
            case 4:
                gad gadVar2 = z69Var.f89213c;
                lad m14025o2 = m14025o();
                gadVar2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long m8808l2 = gadVar2.m8808l();
                try {
                    jSONObject2.put("requestId", m8808l2);
                    jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEM_IDS");
                    jSONObject2.put("mediaSessionId", gadVar2.m8812p());
                } catch (JSONException unused2) {
                }
                gadVar2.m8810n(m8808l2, jSONObject2.toString());
                gadVar2.f21861r.m31444a(m8808l2, m14025o2);
                break;
            case 5:
                gad gadVar3 = z69Var.f89213c;
                lad m14025o3 = m14025o();
                gadVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long m8808l3 = gadVar3.m8808l();
                try {
                    jSONObject3.put("requestId", m8808l3);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "PAUSE");
                    jSONObject3.put("mediaSessionId", gadVar3.m8812p());
                } catch (JSONException unused3) {
                }
                gadVar3.m8810n(m8808l3, jSONObject3.toString());
                gadVar3.f21854k.m31444a(m8808l3, m14025o3);
                break;
            default:
                gad gadVar4 = z69Var.f89213c;
                lad m14025o4 = m14025o();
                gadVar4.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long m8808l4 = gadVar4.m8808l();
                try {
                    jSONObject4.put("requestId", m8808l4);
                    jSONObject4.put(TeXSymbolParser.TYPE_ATTR, "PLAY");
                    jSONObject4.put("mediaSessionId", gadVar4.m8812p());
                } catch (JSONException unused4) {
                }
                gadVar4.m8810n(m8808l4, jSONObject4.toString());
                gadVar4.f21855l.m31444a(m8808l4, m14025o4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l7d(z69 z69Var, byte b) {
        super(z69Var, false);
        this.f38699r = b;
        this.f38700s = z69Var;
    }
}
