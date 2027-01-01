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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vw8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<vw8> CREATOR = new lvf((byte) 23);

    /* renamed from: a */
    public final yw8 f80076a;

    /* renamed from: b */
    public final bx8 f80077b;

    /* renamed from: c */
    public final byte[] f80078c;

    /* renamed from: d */
    public final ArrayList f80079d;

    /* renamed from: e */
    public final Double f80080e;

    /* renamed from: f */
    public final ArrayList f80081f;

    /* renamed from: h */
    public final c70 f80082h;

    /* renamed from: n */
    public final Integer f80083n;

    /* renamed from: r */
    public final vde f80084r;

    /* renamed from: s */
    public final EnumC1813zz f80085s;

    /* renamed from: w */
    public final v60 f80086w;

    /* renamed from: x */
    public final String f80087x;

    /* renamed from: y */
    public final ResultReceiver f80088y;

    public vw8(yw8 yw8Var, bx8 bx8Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, c70 c70Var, Integer num, vde vdeVar, String str, v60 v60Var, String str2, ResultReceiver resultReceiver) {
        this.f80088y = resultReceiver;
        if (str2 != null) {
            try {
                vw8 m30611b = m30611b(new JSONObject(str2));
                this.f80076a = m30611b.f80076a;
                this.f80077b = m30611b.f80077b;
                this.f80078c = m30611b.f80078c;
                this.f80079d = m30611b.f80079d;
                this.f80080e = m30611b.f80080e;
                this.f80081f = m30611b.f80081f;
                this.f80082h = m30611b.f80082h;
                this.f80083n = m30611b.f80083n;
                this.f80084r = m30611b.f80084r;
                this.f80085s = m30611b.f80085s;
                this.f80086w = m30611b.f80086w;
                this.f80087x = str2;
                return;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }
        chh.m3697h(yw8Var);
        this.f80076a = yw8Var;
        chh.m3697h(bx8Var);
        this.f80077b = bx8Var;
        chh.m3697h(bArr);
        this.f80078c = bArr;
        chh.m3697h(arrayList);
        this.f80079d = arrayList;
        this.f80080e = d;
        this.f80081f = arrayList2;
        this.f80082h = c70Var;
        this.f80083n = num;
        this.f80084r = vdeVar;
        if (str != null) {
            try {
                this.f80085s = EnumC1813zz.m34407a(str);
            } catch (C1776yz e2) {
                throw new IllegalArgumentException(e2);
            }
        } else {
            this.f80085s = null;
        }
        this.f80086w = v60Var;
        this.f80087x = null;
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
    public static vw8 m30611b(JSONObject jSONObject) {
        ArrayList arrayList;
        c70 c70Var;
        v60 v60Var;
        EnumC1813zz enumC1813zz;
        int i;
        kyf kyfVar;
        kyf m14985b;
        e2i e2iVar;
        m4i m4iVar;
        JSONArray jSONArray;
        String str;
        ArrayList arrayList2;
        JSONArray jSONArray2;
        String str2;
        x3g x3gVar;
        JSONObject jSONObject2 = jSONObject.getJSONObject("rp");
        String str3 = "id";
        yw8 yw8Var = new yw8(jSONObject2.getString("id"), jSONObject2.getString("name"), jSONObject2.has("icon") ? jSONObject2.optString("icon") : null);
        JSONObject jSONObject3 = jSONObject.getJSONObject("user");
        bx8 bx8Var = new bx8(jSONObject3.getString("name"), keg.m14402a(jSONObject3.getString("id")), jSONObject3.has("icon") ? jSONObject3.optString("icon") : null, jSONObject3.optString("displayName"));
        byte[] m14402a = keg.m14402a(jSONObject.getString("challenge"));
        chh.m3697h(m14402a);
        JSONArray jSONArray3 = jSONObject.getJSONArray("pubKeyCredParams");
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < jSONArray3.length(); i2++) {
            JSONObject jSONObject4 = jSONArray3.getJSONObject(i2);
            try {
                x3gVar = new f4g(new xw8(jSONObject4.getString(TeXSymbolParser.TYPE_ATTR), jSONObject4.getInt("alg")));
            } catch (IllegalArgumentException unused) {
                x3gVar = f1g.f16997a;
            }
            if (x3gVar.mo6739b()) {
                arrayList3.add(x3gVar.mo6738a());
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
                Parcelable.Creator<ww8> creator = ww8.CREATOR;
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
                                hashSet.add(Transport.m3928a(string2));
                            } catch (bpe unused2) {
                                Log.w("Transport", "Ignoring unrecognized transport ".concat(string2));
                            }
                        }
                        i5++;
                        str3 = str2;
                    }
                    str = str3;
                    arrayList2 = new ArrayList(hashSet);
                }
                arrayList4.add(new ww8(string, decode, arrayList2));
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
            c70Var = new c70(jSONObject6.has("authenticatorAttachment") ? jSONObject6.optString("authenticatorAttachment") : null, jSONObject6.has("requireResidentKey") ? Boolean.valueOf(jSONObject6.optBoolean("requireResidentKey")) : null, jSONObject6.has("userVerification") ? jSONObject6.optString("userVerification") : null, jSONObject6.has("residentKey") ? jSONObject6.optString("residentKey") : null);
        } else {
            c70Var = null;
        }
        if (jSONObject.has("extensions")) {
            JSONObject jSONObject7 = jSONObject.getJSONObject("extensions");
            l84 l84Var = jSONObject7.has("fidoAppIdExtension") ? new l84(jSONObject7.getJSONObject("fidoAppIdExtension").getString("appid")) : null;
            if (jSONObject7.has("appid")) {
                l84Var = new l84(jSONObject7.getString("appid"));
            }
            l84 l84Var2 = l84Var;
            if (!jSONObject7.has("prf")) {
                i = 0;
                if (jSONObject7.has("prfAlreadyHashed")) {
                    m14985b = kyf.m14985b(jSONObject7.getJSONObject("prfAlreadyHashed"), true);
                } else {
                    kyfVar = null;
                    if (jSONObject7.has("cableAuthenticationExtension")) {
                        e2iVar = null;
                    } else {
                        JSONArray jSONArray5 = jSONObject7.getJSONArray("cableAuthenticationExtension");
                        ArrayList arrayList5 = new ArrayList();
                        while (i < jSONArray5.length()) {
                            JSONObject jSONObject8 = jSONArray5.getJSONObject(i);
                            arrayList5.add(new uyh(jSONObject8.getLong("version"), Base64.decode(jSONObject8.getString("clientEid"), 11), Base64.decode(jSONObject8.getString("authenticatorEid"), 11), Base64.decode(jSONObject8.getString("sessionPreKey"), 11)));
                            i++;
                        }
                        e2iVar = new e2i(arrayList5);
                    }
                    mve mveVar = !jSONObject7.has("userVerificationMethodExtension") ? new mve(jSONObject7.getJSONObject("userVerificationMethodExtension").getBoolean("uvm")) : null;
                    a7i a7iVar = !jSONObject7.has("google_multiAssertionExtension") ? new a7i(jSONObject7.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion")) : null;
                    ewf ewfVar = !jSONObject7.has("google_sessionIdExtension") ? new ewf(jSONObject7.getJSONObject("google_sessionIdExtension").getInt("sessionId")) : null;
                    pwf pwfVar = !jSONObject7.has("google_silentVerificationExtension") ? new pwf(jSONObject7.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification")) : null;
                    if (jSONObject7.has("devicePublicKeyExtension")) {
                        m4iVar = null;
                    } else {
                        jSONObject7.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                        m4iVar = new m4i();
                    }
                    v60Var = new v60(l84Var2, e2iVar, mveVar, a7iVar, ewfVar, pwfVar, m4iVar, !jSONObject7.has("google_tunnelServerIdExtension") ? new gxf(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId")) : null, !jSONObject7.has("google_thirdPartyPaymentExtension") ? new b15(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment")) : null, kyfVar, !jSONObject7.has("txAuthSimple") ? new p0g(jSONObject7.getString("txAuthSimple")) : null, null);
                }
            } else {
                if (jSONObject7.has("prfAlreadyHashed")) {
                    throw new JSONException("both prf and prfAlreadyHashed extensions found");
                }
                i = 0;
                m14985b = kyf.m14985b(jSONObject7.getJSONObject("prf"), false);
            }
            kyfVar = m14985b;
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
            v60Var = new v60(l84Var2, e2iVar, mveVar, a7iVar, ewfVar, pwfVar, m4iVar, !jSONObject7.has("google_tunnelServerIdExtension") ? new gxf(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId")) : null, !jSONObject7.has("google_thirdPartyPaymentExtension") ? new b15(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment")) : null, kyfVar, !jSONObject7.has("txAuthSimple") ? new p0g(jSONObject7.getString("txAuthSimple")) : null, null);
        } else {
            v60Var = null;
        }
        if (jSONObject.has("attestation")) {
            try {
                enumC1813zz = EnumC1813zz.m34407a(jSONObject.getString("attestation"));
            } catch (C1776yz e) {
                Log.w("PKCCreationOptions", "Invalid AttestationConveyancePreference", e);
                enumC1813zz = EnumC1813zz.NONE;
            }
        } else {
            enumC1813zz = null;
        }
        return new vw8(yw8Var, bx8Var, m14402a, arrayList3, valueOf, arrayList, c70Var, null, null, enumC1813zz == null ? null : enumC1813zz.f94645a, v60Var, null, null);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vw8)) {
            return false;
        }
        vw8 vw8Var = (vw8) obj;
        ArrayList arrayList = vw8Var.f80081f;
        ArrayList arrayList2 = vw8Var.f80079d;
        if (!fgh.m7029a(this.f80076a, vw8Var.f80076a) || !fgh.m7029a(this.f80077b, vw8Var.f80077b) || !Arrays.equals(this.f80078c, vw8Var.f80078c) || !fgh.m7029a(this.f80080e, vw8Var.f80080e)) {
            return false;
        }
        ArrayList arrayList3 = this.f80079d;
        if (!arrayList3.containsAll(arrayList2) || !arrayList2.containsAll(arrayList3)) {
            return false;
        }
        ArrayList arrayList4 = this.f80081f;
        if (arrayList4 == null) {
            if (arrayList != null) {
                return false;
            }
        } else if (arrayList == null || !arrayList4.containsAll(arrayList) || !arrayList.containsAll(arrayList4)) {
            return false;
        }
        return fgh.m7029a(this.f80082h, vw8Var.f80082h) && fgh.m7029a(this.f80083n, vw8Var.f80083n) && fgh.m7029a(this.f80084r, vw8Var.f80084r) && fgh.m7029a(this.f80085s, vw8Var.f80085s) && fgh.m7029a(this.f80086w, vw8Var.f80086w) && fgh.m7029a(this.f80087x, vw8Var.f80087x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f80076a, this.f80077b, Integer.valueOf(Arrays.hashCode(this.f80078c)), this.f80079d, this.f80080e, this.f80081f, this.f80082h, this.f80083n, this.f80084r, this.f80085s, this.f80086w, this.f80087x});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f80076a);
        String valueOf2 = String.valueOf(this.f80077b);
        String m14403b = keg.m14403b(this.f80078c);
        String valueOf3 = String.valueOf(this.f80079d);
        String valueOf4 = String.valueOf(this.f80081f);
        String valueOf5 = String.valueOf(this.f80082h);
        String valueOf6 = String.valueOf(this.f80084r);
        String valueOf7 = String.valueOf(this.f80085s);
        String valueOf8 = String.valueOf(this.f80086w);
        StringBuilder m15368m = lbb.m15368m("PublicKeyCredentialCreationOptions{\n rp=", valueOf, ", \n user=", valueOf2, ", \n challenge=");
        fk6.m7183w(m15368m, m14403b, ", \n parameters=", valueOf3, ", \n timeoutSeconds=");
        m15368m.append(this.f80080e);
        m15368m.append(", \n excludeList=");
        m15368m.append(valueOf4);
        m15368m.append(", \n authenticatorSelection=");
        m15368m.append(valueOf5);
        m15368m.append(", \n requestId=");
        m15368m.append(this.f80083n);
        m15368m.append(", \n tokenBinding=");
        m15368m.append(valueOf6);
        m15368m.append(", \n attestationConveyancePreference=");
        m15368m.append(valueOf7);
        m15368m.append(", \n authenticationExtensions=");
        m15368m.append(valueOf8);
        m15368m.append("}");
        return m15368m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f80076a, i);
        kjh.m14523k(parcel, 3, this.f80077b, i);
        kjh.m14515c(parcel, 4, this.f80078c);
        kjh.m14528p(parcel, 5, this.f80079d);
        Double d = this.f80080e;
        if (d != null) {
            kjh.m14529q(parcel, 6, 8);
            parcel.writeDouble(d.doubleValue());
        }
        kjh.m14528p(parcel, 7, this.f80081f);
        kjh.m14523k(parcel, 8, this.f80082h, i);
        kjh.m14521i(parcel, 9, this.f80083n);
        kjh.m14523k(parcel, 10, this.f80084r, i);
        EnumC1813zz enumC1813zz = this.f80085s;
        kjh.m14524l(parcel, 11, enumC1813zz == null ? null : enumC1813zz.f94645a);
        kjh.m14523k(parcel, 12, this.f80086w, i);
        kjh.m14524l(parcel, 13, this.f80087x);
        kjh.m14523k(parcel, 14, this.f80088y, i);
        kjh.m14531s(parcel, m14530r);
    }

    public vw8(String str) {
        try {
            vw8 m30611b = m30611b(new JSONObject(str));
            this.f80076a = m30611b.f80076a;
            this.f80077b = m30611b.f80077b;
            this.f80078c = m30611b.f80078c;
            this.f80079d = m30611b.f80079d;
            this.f80080e = m30611b.f80080e;
            this.f80081f = m30611b.f80081f;
            this.f80082h = m30611b.f80082h;
            this.f80083n = m30611b.f80083n;
            this.f80084r = m30611b.f80084r;
            this.f80085s = m30611b.f80085s;
            this.f80086w = m30611b.f80086w;
            this.f80087x = str;
        } catch (JSONException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
