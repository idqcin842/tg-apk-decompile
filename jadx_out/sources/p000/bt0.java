package p000;

import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bt0 {

    /* renamed from: a */
    public final String f6125a;

    /* renamed from: b */
    public final String f6126b;

    /* renamed from: c */
    public final int f6127c;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public bt0(JSONObject jSONObject) {
        this.f6127c = -1;
        this.f6125a = jSONObject.getString("id");
        String string = jSONObject.getString(TeXSymbolParser.TYPE_ATTR);
        switch (string.hashCode()) {
            case -1829997182:
                if (string.equals("destructive")) {
                    this.f6127c = w7e.f81777k7;
                    break;
                }
                break;
            case -1367724422:
                if (string.equals("cancel")) {
                    this.f6126b = x96.m31732M0(2131752532, null);
                    return;
                }
                break;
            case 3548:
                if (string.equals("ok")) {
                    this.f6126b = x96.m31732M0(2131747396, null);
                    return;
                }
                break;
            case 94756344:
                if (string.equals("close")) {
                    this.f6126b = x96.m31732M0(2131751964, null);
                    return;
                }
                break;
            case 1544803905:
                string.equals("default");
                break;
        }
        this.f6126b = jSONObject.getString("text");
    }
}
