package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<jv8> CREATOR = new i6d((byte) 23);

    /* renamed from: a */
    public final mv8 f35188a;

    /* renamed from: b */
    public final pv8 f35189b;

    /* renamed from: c */
    public final byte[] f35190c;

    /* renamed from: d */
    public final ArrayList f35191d;

    /* renamed from: e */
    public final Double f35192e;

    /* renamed from: f */
    public final ArrayList f35193f;

    /* renamed from: h */
    public final d60 f35194h;

    /* renamed from: n */
    public final Integer f35195n;

    /* renamed from: r */
    public final dqb f35196r;

    /* renamed from: s */
    public final EnumC0337fz f35197s;

    /* renamed from: w */
    public final w50 f35198w;

    /* renamed from: x */
    public final String f35199x;

    /* renamed from: y */
    public final ResultReceiver f35200y;

    public jv8(mv8 mv8Var, pv8 pv8Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, d60 d60Var, Integer num, dqb dqbVar, String str, w50 w50Var, String str2, ResultReceiver resultReceiver) {
        this.f35200y = resultReceiver;
        if (str2 != null) {
            try {
                jv8 m13579b = m13579b(new JSONObject(str2));
                this.f35188a = m13579b.f35188a;
                this.f35189b = m13579b.f35189b;
                this.f35190c = m13579b.f35190c;
                this.f35191d = m13579b.f35191d;
                this.f35192e = m13579b.f35192e;
                this.f35193f = m13579b.f35193f;
                this.f35194h = m13579b.f35194h;
                this.f35195n = m13579b.f35195n;
                this.f35196r = m13579b.f35196r;
                this.f35197s = m13579b.f35197s;
                this.f35198w = m13579b.f35198w;
                this.f35199x = str2;
                return;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }
        vqe.m27774h(mv8Var);
        this.f35188a = mv8Var;
        vqe.m27774h(pv8Var);
        this.f35189b = pv8Var;
        vqe.m27774h(bArr);
        this.f35190c = bArr;
        vqe.m27774h(arrayList);
        this.f35191d = arrayList;
        this.f35192e = d;
        this.f35193f = arrayList2;
        this.f35194h = d60Var;
        this.f35195n = num;
        this.f35196r = dqbVar;
        if (str != null) {
            try {
                this.f35197s = EnumC0337fz.m8103a(str);
            } catch (C0300ez e2) {
                throw new IllegalArgumentException(e2);
            }
        } else {
            this.f35197s = null;
        }
        this.f35198w = w50Var;
        this.f35199x = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0267  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jv8 m13579b(JSONObject jSONObject) {
        ArrayList arrayList;
        d60 d60Var;
        w50 w50Var;
        EnumC0337fz enumC0337fz;
        int i;
        h9d h9dVar;
        h9d m10318b;
        ddf ddfVar;
        lff lffVar;
        JSONArray jSONArray;
        String str;
        ArrayList arrayList2;
        JSONArray jSONArray2;
        String str2;
        oed oedVar;
        JSONObject jSONObject2 = jSONObject.getJSONObject("rp");
        String str3 = "id";
        mv8 mv8Var = new mv8(jSONObject2.getString("id"), jSONObject2.getString("name"), jSONObject2.has("icon") ? jSONObject2.optString("icon") : null);
        JSONObject jSONObject3 = jSONObject.getJSONObject("user");
        pv8 pv8Var = new pv8(jSONObject3.getString("name"), ind.m11916a(jSONObject3.getString("id")), jSONObject3.has("icon") ? jSONObject3.optString("icon") : null, jSONObject3.optString("displayName"));
        byte[] m11916a = ind.m11916a(jSONObject.getString("challenge"));
        vqe.m27774h(m11916a);
        JSONArray jSONArray3 = jSONObject.getJSONArray("pubKeyCredParams");
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < jSONArray3.length(); i2++) {
            JSONObject jSONObject4 = jSONArray3.getJSONObject(i2);
            try {
                oedVar = new xed(new lv8(jSONObject4.getString(TeXSymbolParser.TYPE_ATTR), jSONObject4.getInt("alg")));
            } catch (IllegalArgumentException unused) {
                oedVar = bcd.f5366a;
            }
            if (oedVar.mo17451b()) {
                arrayList3.add(oedVar.mo17450a());
            }
        }
        Double valueOf = jSONObject.has("timeout") ? Double.valueOf(jSONObject.getDouble("timeout") / 1000.0d) : null;
        int i3 = 11;
        if (jSONObject.has("excludeCredentials")) {
            JSONArray jSONArray4 = jSONObject.getJSONArray("excludeCredentials");
            ArrayList arrayList4 = new ArrayList();
            int i4 = 0;
            while (i4 < jSONArray4.length()) {
                JSONObject jSONObject5 = jSONArray4.getJSONObject(i4);
                Parcelable.Creator<kv8> creator = kv8.CREATOR;
                String string = jSONObject5.getString(TeXSymbolParser.TYPE_ATTR);
                byte[] decode = Base64.decode(jSONObject5.getString(str3), i3);
                if (!jSONObject5.has("transports") || (jSONArray2 = jSONObject5.getJSONArray("transports")) == null) {
                    jSONArray = jSONArray4;
                    str = str3;
                    arrayList2 = null;
                } else {
                    HashSet hashSet = new HashSet(jSONArray2.length());
                    jSONArray = jSONArray4;
                    int i5 = 0;
                    while (i5 < jSONArray2.length()) {
                        String string2 = jSONArray2.getString(i5);
                        if (string2 == null || string2.isEmpty()) {
                            str2 = str3;
                        } else {
                            str2 = str3;
                            try {
                                hashSet.add(Transport.m4424a(string2));
                            } catch (e1c unused2) {
                                Log.w("Transport", "Ignoring unrecognized transport ".concat(string2));
                            }
                        }
                        i5++;
                        str3 = str2;
                    }
                    str = str3;
                    arrayList2 = new ArrayList(hashSet);
                }
                arrayList4.add(new kv8(string, decode, arrayList2));
                i4++;
                jSONArray4 = jSONArray;
                str3 = str;
                i3 = 11;
            }
            arrayList = arrayList4;
        } else {
            arrayList = null;
        }
        if (jSONObject.has("authenticatorSelection")) {
            JSONObject jSONObject6 = jSONObject.getJSONObject("authenticatorSelection");
            d60Var = new d60(jSONObject6.has("authenticatorAttachment") ? jSONObject6.optString("authenticatorAttachment") : null, jSONObject6.has("requireResidentKey") ? Boolean.valueOf(jSONObject6.optBoolean("requireResidentKey")) : null, jSONObject6.has("userVerification") ? jSONObject6.optString("userVerification") : null, jSONObject6.has("residentKey") ? jSONObject6.optString("residentKey") : null);
        } else {
            d60Var = null;
        }
        if (jSONObject.has("extensions")) {
            JSONObject jSONObject7 = jSONObject.getJSONObject("extensions");
            v64 v64Var = jSONObject7.has("fidoAppIdExtension") ? new v64(jSONObject7.getJSONObject("fidoAppIdExtension").getString("appid")) : null;
            if (jSONObject7.has("appid")) {
                v64Var = new v64(jSONObject7.getString("appid"));
            }
            v64 v64Var2 = v64Var;
            if (!jSONObject7.has("prf")) {
                i = 0;
                if (jSONObject7.has("prfAlreadyHashed")) {
                    m10318b = h9d.m10318b(jSONObject7.getJSONObject("prfAlreadyHashed"), true);
                } else {
                    h9dVar = null;
                    if (jSONObject7.has("cableAuthenticationExtension")) {
                        ddfVar = null;
                    } else {
                        JSONArray jSONArray5 = jSONObject7.getJSONArray("cableAuthenticationExtension");
                        ArrayList arrayList5 = new ArrayList();
                        while (i < jSONArray5.length()) {
                            JSONObject jSONObject8 = jSONArray5.getJSONObject(i);
                            arrayList5.add(new t9f(jSONObject8.getLong("version"), Base64.decode(jSONObject8.getString("clientEid"), 11), Base64.decode(jSONObject8.getString("authenticatorEid"), 11), Base64.decode(jSONObject8.getString("sessionPreKey"), 11)));
                            i++;
                        }
                        ddfVar = new ddf(arrayList5);
                    }
                    z7c z7cVar = !jSONObject7.has("userVerificationMethodExtension") ? new z7c(jSONObject7.getJSONObject("userVerificationMethodExtension").getBoolean("uvm")) : null;
                    zhf zhfVar = !jSONObject7.has("google_multiAssertionExtension") ? new zhf(jSONObject7.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion")) : null;
                    b7d b7dVar = !jSONObject7.has("google_sessionIdExtension") ? new b7d(jSONObject7.getJSONObject("google_sessionIdExtension").getInt("sessionId")) : null;
                    m7d m7dVar = !jSONObject7.has("google_silentVerificationExtension") ? new m7d(jSONObject7.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification")) : null;
                    if (jSONObject7.has("devicePublicKeyExtension")) {
                        lffVar = null;
                    } else {
                        jSONObject7.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                        lffVar = new lff();
                    }
                    w50Var = new w50(v64Var2, ddfVar, z7cVar, zhfVar, b7dVar, m7dVar, lffVar, !jSONObject7.has("google_tunnelServerIdExtension") ? new d8d(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId")) : null, !jSONObject7.has("google_thirdPartyPaymentExtension") ? new kx4(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment")) : null, h9dVar, !jSONObject7.has("txAuthSimple") ? new lbd(jSONObject7.getString("txAuthSimple")) : null, null);
                }
            } else {
                if (jSONObject7.has("prfAlreadyHashed")) {
                    throw new JSONException("both prf and prfAlreadyHashed extensions found");
                }
                i = 0;
                m10318b = h9d.m10318b(jSONObject7.getJSONObject("prf"), false);
            }
            h9dVar = m10318b;
            if (jSONObject7.has("cableAuthenticationExtension")) {
            }
            if (!jSONObject7.has("userVerificationMethodExtension")) {
            }
            if (!jSONObject7.has("google_multiAssertionExtension")) {
            }
            if (!jSONObject7.has("google_sessionIdExtension")) {
            }
            if (!jSONObject7.has("google_silentVerificationExtension")) {
            }
            if (jSONObject7.has("devicePublicKeyExtension")) {
            }
            w50Var = new w50(v64Var2, ddfVar, z7cVar, zhfVar, b7dVar, m7dVar, lffVar, !jSONObject7.has("google_tunnelServerIdExtension") ? new d8d(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId")) : null, !jSONObject7.has("google_thirdPartyPaymentExtension") ? new kx4(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment")) : null, h9dVar, !jSONObject7.has("txAuthSimple") ? new lbd(jSONObject7.getString("txAuthSimple")) : null, null);
        } else {
            w50Var = null;
        }
        if (jSONObject.has("attestation")) {
            try {
                enumC0337fz = EnumC0337fz.m8103a(jSONObject.getString("attestation"));
            } catch (C0300ez e) {
                Log.w("PKCCreationOptions", "Invalid AttestationConveyancePreference", e);
                enumC0337fz = EnumC0337fz.NONE;
            }
        } else {
            enumC0337fz = null;
        }
        return new jv8(mv8Var, pv8Var, m11916a, arrayList3, valueOf, arrayList, d60Var, null, null, enumC0337fz == null ? null : enumC0337fz.f20023a, w50Var, null, null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jv8)) {
            return false;
        }
        jv8 jv8Var = (jv8) obj;
        ArrayList arrayList = jv8Var.f35193f;
        ArrayList arrayList2 = jv8Var.f35191d;
        if (!aqe.m1694a(this.f35188a, jv8Var.f35188a) || !aqe.m1694a(this.f35189b, jv8Var.f35189b) || !Arrays.equals(this.f35190c, jv8Var.f35190c) || !aqe.m1694a(this.f35192e, jv8Var.f35192e)) {
            return false;
        }
        ArrayList arrayList3 = this.f35191d;
        if (!arrayList3.containsAll(arrayList2) || !arrayList2.containsAll(arrayList3)) {
            return false;
        }
        ArrayList arrayList4 = this.f35193f;
        if (arrayList4 == null) {
            if (arrayList != null) {
                return false;
            }
        } else if (arrayList == null || !arrayList4.containsAll(arrayList) || !arrayList.containsAll(arrayList4)) {
            return false;
        }
        return aqe.m1694a(this.f35194h, jv8Var.f35194h) && aqe.m1694a(this.f35195n, jv8Var.f35195n) && aqe.m1694a(this.f35196r, jv8Var.f35196r) && aqe.m1694a(this.f35197s, jv8Var.f35197s) && aqe.m1694a(this.f35198w, jv8Var.f35198w) && aqe.m1694a(this.f35199x, jv8Var.f35199x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f35188a, this.f35189b, Integer.valueOf(Arrays.hashCode(this.f35190c)), this.f35191d, this.f35192e, this.f35193f, this.f35194h, this.f35195n, this.f35196r, this.f35197s, this.f35198w, this.f35199x});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f35188a);
        String valueOf2 = String.valueOf(this.f35189b);
        String m11917b = ind.m11917b(this.f35190c);
        String valueOf3 = String.valueOf(this.f35191d);
        String valueOf4 = String.valueOf(this.f35193f);
        String valueOf5 = String.valueOf(this.f35194h);
        String valueOf6 = String.valueOf(this.f35196r);
        String valueOf7 = String.valueOf(this.f35197s);
        String valueOf8 = String.valueOf(this.f35198w);
        StringBuilder m6862l = eqb.m6862l("PublicKeyCredentialCreationOptions{\n rp=", valueOf, ", \n user=", valueOf2, ", \n challenge=");
        ws6.m29763u(m6862l, m11917b, ", \n parameters=", valueOf3, ", \n timeoutSeconds=");
        m6862l.append(this.f35192e);
        m6862l.append(", \n excludeList=");
        m6862l.append(valueOf4);
        m6862l.append(", \n authenticatorSelection=");
        m6862l.append(valueOf5);
        m6862l.append(", \n requestId=");
        m6862l.append(this.f35195n);
        m6862l.append(", \n tokenBinding=");
        m6862l.append(valueOf6);
        m6862l.append(", \n attestationConveyancePreference=");
        m6862l.append(valueOf7);
        m6862l.append(", \n authenticationExtensions=");
        m6862l.append(valueOf8);
        m6862l.append("}");
        return m6862l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f35188a, i);
        wse.m29781k(parcel, 3, this.f35189b, i);
        wse.m29773c(parcel, 4, this.f35190c);
        wse.m29786p(parcel, 5, this.f35191d);
        Double d = this.f35192e;
        if (d != null) {
            wse.m29787q(parcel, 6, 8);
            parcel.writeDouble(d.doubleValue());
        }
        wse.m29786p(parcel, 7, this.f35193f);
        wse.m29781k(parcel, 8, this.f35194h, i);
        wse.m29779i(parcel, 9, this.f35195n);
        wse.m29781k(parcel, 10, this.f35196r, i);
        EnumC0337fz enumC0337fz = this.f35197s;
        wse.m29782l(parcel, 11, enumC0337fz == null ? null : enumC0337fz.f20023a);
        wse.m29781k(parcel, 12, this.f35198w, i);
        wse.m29782l(parcel, 13, this.f35199x);
        wse.m29781k(parcel, 14, this.f35200y, i);
        wse.m29789s(parcel, m29788r);
    }

    public jv8(String str) {
        try {
            jv8 m13579b = m13579b(new JSONObject(str));
            this.f35188a = m13579b.f35188a;
            this.f35189b = m13579b.f35189b;
            this.f35190c = m13579b.f35190c;
            this.f35191d = m13579b.f35191d;
            this.f35192e = m13579b.f35192e;
            this.f35193f = m13579b.f35193f;
            this.f35194h = m13579b.f35194h;
            this.f35195n = m13579b.f35195n;
            this.f35196r = m13579b.f35196r;
            this.f35197s = m13579b.f35197s;
            this.f35198w = m13579b.f35198w;
            this.f35199x = str;
        } catch (JSONException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
