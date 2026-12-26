package defpackage;

import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h08 extends JSONObject {
    public h08(p pVar, byte b) {
        switch (b) {
            case 3:
                put(TeXSymbolParser.TYPE_ATTR, "PAYMENT_GATEWAY");
                Object obj = pVar.N0;
                if (obj == null) {
                    h08 h08Var = new h08();
                    h08Var.put("gateway", "stripe");
                    h08Var.put("stripe:publishableKey", pVar.k0);
                    h08Var.put("stripe:version", "3.5.0");
                    put("parameters", h08Var);
                    break;
                } else {
                    put("parameters", obj);
                    break;
                }
            default:
                put(TeXSymbolParser.TYPE_ATTR, "DIRECT");
                h08 h08Var2 = new h08();
                h08Var2.put("protocolVersion", "ECv2");
                h08Var2.put("publicKey", pVar.L0);
                put("parameters", h08Var2);
                break;
        }
    }
}
