package p000;

import android.util.Base64;
import org.json.JSONObject;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x45 {

    /* renamed from: a */
    public final String f84769a;

    /* renamed from: b */
    public final String f84770b;

    /* renamed from: c */
    public final String f84771c;

    /* renamed from: d */
    public final String f84772d;

    /* renamed from: e */
    public final long f84773e;

    /* renamed from: f */
    public final boolean f84774f;

    public x45(JSONObject jSONObject) {
        String string = jSONObject.getString("address");
        this.f84769a = string;
        if (string.contains(":") || !WalletEngine2.isValidAddress(string)) {
            kp5.m14729j("Expected a friendly destination address");
            throw null;
        }
        this.f84774f = (Base64.decode(string.replace('-', '+').replace('_', '/'), 2)[0] & Byte.MAX_VALUE) == 17;
        Object obj = jSONObject.get("amount");
        if (obj instanceof String) {
            String str = (String) obj;
            if (str.matches("[0-9]+")) {
                long parseLong = Long.parseLong(str);
                this.f84773e = parseLong;
                if (jSONObject.has("extra_currency") && jSONObject.getJSONObject("extra_currency").length() != 0) {
                    kp5.m14729j("Extra currencies are not supported");
                    throw null;
                }
                if (parseLong < 0) {
                    kp5.m14729j("Transfer amount must not be negative");
                    throw null;
                }
                String string2 = jSONObject.has("payload") ? jSONObject.getString("payload") : null;
                this.f84770b = string2;
                String string3 = jSONObject.has("stateInit") ? jSONObject.getString("stateInit") : null;
                this.f84771c = string3;
                if ((string2 == null || WalletEngine2.isValidCellBoc(string2)) && (string3 == null || WalletEngine2.isValidCellBoc(string3))) {
                    this.f84772d = WalletEngine2.textCommentFromBody(string2);
                    return;
                } else {
                    kp5.m14729j("Invalid transaction cell");
                    throw null;
                }
            }
        }
        kp5.m14729j("Invalid transfer amount");
        throw null;
    }
}
