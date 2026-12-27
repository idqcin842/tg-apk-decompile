package p000;

import android.util.Base64;
import org.json.JSONObject;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class k15 {

    /* renamed from: a */
    public final String f35601a;

    /* renamed from: b */
    public final String f35602b;

    /* renamed from: c */
    public final String f35603c;

    /* renamed from: d */
    public final String f35604d;

    /* renamed from: e */
    public final long f35605e;

    /* renamed from: f */
    public final boolean f35606f;

    public k15(JSONObject jSONObject) {
        String string = jSONObject.getString("address");
        this.f35601a = string;
        if (string.contains(":") || !WalletEngine2.isValidAddress(string)) {
            ix5.m12226k("Expected a friendly destination address");
            throw null;
        }
        this.f35606f = (Base64.decode(string.replace('-', '+').replace('_', '/'), 2)[0] & Byte.MAX_VALUE) == 17;
        Object obj = jSONObject.get("amount");
        if (obj instanceof String) {
            String str = (String) obj;
            if (str.matches("[0-9]+")) {
                long parseLong = Long.parseLong(str);
                this.f35605e = parseLong;
                if (jSONObject.has("extra_currency") && jSONObject.getJSONObject("extra_currency").length() != 0) {
                    ix5.m12226k("Extra currencies are not supported");
                    throw null;
                }
                if (parseLong < 0) {
                    ix5.m12226k("Transfer amount must not be negative");
                    throw null;
                }
                String string2 = jSONObject.has("payload") ? jSONObject.getString("payload") : null;
                this.f35602b = string2;
                String string3 = jSONObject.has("stateInit") ? jSONObject.getString("stateInit") : null;
                this.f35603c = string3;
                if ((string2 == null || WalletEngine2.isValidCellBoc(string2)) && (string3 == null || WalletEngine2.isValidCellBoc(string3))) {
                    this.f35604d = WalletEngine2.textCommentFromBody(string2);
                    return;
                } else {
                    ix5.m12226k("Invalid transaction cell");
                    throw null;
                }
            }
        }
        ix5.m12226k("Invalid transfer amount");
        throw null;
    }
}
