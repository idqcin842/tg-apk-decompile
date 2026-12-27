package p000;

import android.util.Base64;
import org.json.JSONObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j15 {

    /* renamed from: a */
    public final String f32887a;

    /* renamed from: b */
    public final byte[] f32888b;

    /* renamed from: c */
    public final byte[] f32889c;

    /* renamed from: d */
    public TL_wallet.walletOwnershipProof f32890d;

    public j15(JSONObject jSONObject) {
        this.f32887a = jSONObject.getString("clientId");
        this.f32888b = jSONObject.has("challengeAnswer") ? Base64.decode(jSONObject.getString("challengeAnswer"), 2) : null;
        this.f32889c = jSONObject.has("body") ? Base64.decode(jSONObject.getString("body"), 2) : null;
    }
}
