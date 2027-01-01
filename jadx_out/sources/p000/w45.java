package p000;

import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w45 {

    /* renamed from: a */
    public final lhc f80660a;

    /* renamed from: b */
    public final int f80661b;

    /* renamed from: c */
    public final int f80662c;

    /* renamed from: d */
    public final String f80663d;

    /* renamed from: e */
    public final String f80664e;

    /* renamed from: f */
    public final y45 f80665f;

    /* renamed from: g */
    public final byte[] f80666g;

    /* renamed from: h */
    public final String f80667h;

    /* renamed from: i */
    public final String f80668i;

    /* renamed from: j */
    public final String f80669j;

    /* renamed from: k */
    public final String f80670k;

    /* renamed from: l */
    public final int f80671l;

    /* renamed from: m */
    public boolean f80672m;

    /* renamed from: n */
    public boolean f80673n;

    /* renamed from: o */
    public boolean f80674o;

    /* renamed from: p */
    public boolean f80675p;

    /* renamed from: q */
    public boolean f80676q;

    /* renamed from: r */
    public Runnable f80677r;

    public w45(d8d d8dVar, khc khcVar, JSONObject jSONObject, String str, byte[] bArr) {
        this.f80660a = d8dVar.session;
        this.f80661b = khcVar.msg_id;
        this.f80662c = khcVar.expires;
        khcVar.body.clone();
        this.f80668i = khcVar.trace_id;
        this.f80663d = jSONObject.getString("id");
        this.f80664e = jSONObject.optString("method");
        int optInt = jSONObject.optInt("errorCode", -1);
        this.f80671l = optInt;
        String str2 = null;
        this.f80669j = jSONObject.optString("errorMessage", null);
        this.f80665f = (optInt >= 0 || !jSONObject.has("transaction")) ? null : new y45(jSONObject.getJSONObject("transaction"));
        if (optInt < 0 && jSONObject.has("data")) {
            str2 = jSONObject.getJSONObject("data").toString();
        }
        this.f80670k = str2;
        this.f80667h = str;
        this.f80666g = (byte[]) bArr.clone();
    }
}
