package defpackage;

import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l7d extends ked {
    public final /* synthetic */ byte r;
    public final /* synthetic */ z69 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l7d(z69 z69Var) {
        super(z69Var, true);
        this.r = (byte) 4;
        this.s = z69Var;
    }

    @Override // defpackage.ked
    public final void n() {
        byte b = this.r;
        z69 z69Var = this.s;
        switch (b) {
            case 0:
                gad gadVar = z69Var.c;
                lad o = o();
                gadVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long l = gadVar.l();
                try {
                    jSONObject.put("requestId", l);
                    jSONObject.put(TeXSymbolParser.TYPE_ATTR, "GET_STATUS");
                    iw6 iw6Var = gadVar.f;
                    if (iw6Var != null) {
                        jSONObject.put("mediaSessionId", iw6Var.b);
                    }
                } catch (JSONException unused) {
                }
                gadVar.n(l, jSONObject.toString());
                gadVar.p.a(l, o);
                break;
            case 1:
                z69Var.c.a(o(), -1, null);
                break;
            case 2:
                z69Var.c.a(o(), 1, null);
                break;
            case 3:
                z69Var.c.a(o(), 0, 2);
                break;
            case 4:
                gad gadVar2 = z69Var.c;
                lad o2 = o();
                gadVar2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long l2 = gadVar2.l();
                try {
                    jSONObject2.put("requestId", l2);
                    jSONObject2.put(TeXSymbolParser.TYPE_ATTR, "QUEUE_GET_ITEM_IDS");
                    jSONObject2.put("mediaSessionId", gadVar2.p());
                } catch (JSONException unused2) {
                }
                gadVar2.n(l2, jSONObject2.toString());
                gadVar2.r.a(l2, o2);
                break;
            case 5:
                gad gadVar3 = z69Var.c;
                lad o3 = o();
                gadVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long l3 = gadVar3.l();
                try {
                    jSONObject3.put("requestId", l3);
                    jSONObject3.put(TeXSymbolParser.TYPE_ATTR, "PAUSE");
                    jSONObject3.put("mediaSessionId", gadVar3.p());
                } catch (JSONException unused3) {
                }
                gadVar3.n(l3, jSONObject3.toString());
                gadVar3.k.a(l3, o3);
                break;
            default:
                gad gadVar4 = z69Var.c;
                lad o4 = o();
                gadVar4.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long l4 = gadVar4.l();
                try {
                    jSONObject4.put("requestId", l4);
                    jSONObject4.put(TeXSymbolParser.TYPE_ATTR, "PLAY");
                    jSONObject4.put("mediaSessionId", gadVar4.p());
                } catch (JSONException unused4) {
                }
                gadVar4.n(l4, jSONObject4.toString());
                gadVar4.l.a(l4, o4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l7d(z69 z69Var, byte b) {
        super(z69Var, false);
        this.r = b;
        this.s = z69Var;
    }
}
