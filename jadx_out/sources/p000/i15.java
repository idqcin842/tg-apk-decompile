package p000;

import org.json.JSONObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i15 {

    /* renamed from: a */
    public final TL_wallet.tonConnectSession f28650a;

    /* renamed from: b */
    public final int f28651b;

    /* renamed from: c */
    public final int f28652c;

    /* renamed from: d */
    public final String f28653d;

    /* renamed from: e */
    public final String f28654e;

    /* renamed from: f */
    public final l15 f28655f;

    /* renamed from: g */
    public final byte[] f28656g;

    /* renamed from: h */
    public final String f28657h;

    /* renamed from: i */
    public final String f28658i;

    /* renamed from: j */
    public final String f28659j;

    /* renamed from: k */
    public final String f28660k;

    /* renamed from: l */
    public final int f28661l;

    /* renamed from: m */
    public boolean f28662m;

    /* renamed from: n */
    public boolean f28663n;

    /* renamed from: o */
    public boolean f28664o;

    /* renamed from: p */
    public boolean f28665p;

    /* renamed from: q */
    public boolean f28666q;

    /* renamed from: r */
    public Runnable f28667r;

    public i15(TL_wallet.tonConnectPending tonconnectpending, TL_wallet.tonConnectRequest tonconnectrequest, JSONObject jSONObject, String str, byte[] bArr) {
        this.f28650a = tonconnectpending.session;
        this.f28651b = tonconnectrequest.msg_id;
        this.f28652c = tonconnectrequest.expires;
        tonconnectrequest.body.clone();
        this.f28658i = tonconnectrequest.trace_id;
        this.f28653d = jSONObject.getString("id");
        this.f28654e = jSONObject.optString("method");
        int optInt = jSONObject.optInt("errorCode", -1);
        this.f28661l = optInt;
        String str2 = null;
        this.f28659j = jSONObject.optString("errorMessage", null);
        this.f28655f = (optInt >= 0 || !jSONObject.has("transaction")) ? null : new l15(jSONObject.getJSONObject("transaction"));
        if (optInt < 0 && jSONObject.has("data")) {
            str2 = jSONObject.getJSONObject("data").toString();
        }
        this.f28660k = str2;
        this.f28657h = str;
        this.f28656g = (byte[]) bArr.clone();
    }
}
