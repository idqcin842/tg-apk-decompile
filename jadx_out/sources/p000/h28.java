package p000;

import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h28 extends JSONObject {
    public h28(C1291m c1291m, byte b) {
        switch (b) {
            case 3:
                put(TeXSymbolParser.TYPE_ATTR, "PAYMENT_GATEWAY");
                Object obj = c1291m.f56585Q0;
                if (obj == null) {
                    h28 h28Var = new h28();
                    h28Var.put("gateway", "stripe");
                    h28Var.put("stripe:publishableKey", c1291m.f56635n0);
                    h28Var.put("stripe:version", "3.5.0");
                    put("parameters", h28Var);
                    break;
                } else {
                    put("parameters", obj);
                    break;
                }
            default:
                put(TeXSymbolParser.TYPE_ATTR, "DIRECT");
                h28 h28Var2 = new h28();
                h28Var2.put("protocolVersion", "ECv2");
                h28Var2.put("publicKey", c1291m.f56581O0);
                put("parameters", h28Var2);
                break;
        }
    }
}
