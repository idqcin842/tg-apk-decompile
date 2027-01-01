package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ly2 extends gy2 {

    /* renamed from: e */
    public final Context f41941e;

    /* renamed from: f */
    public xx2 f41942f;

    /* renamed from: g */
    public Executor f41943g;

    /* renamed from: h */
    public CancellationSignal f41944h;

    /* renamed from: i */
    public final hx2 f41945i;

    public ly2(Context context) {
        context.getClass();
        this.f41941e = context;
        this.f41945i = new hx2(this, new Handler(Looper.getMainLooper()), (byte) 2);
    }

    /* renamed from: e */
    public static lx2 m15996e(tw8 tw8Var) {
        JSONObject jSONObject;
        try {
            a70 a70Var = tw8Var.f73592f;
            h0h h0hVar = tw8Var.f73589c;
            try {
                JSONObject jSONObject2 = new JSONObject();
                if (h0hVar != null && h0hVar.m9566p().length > 0) {
                    jSONObject2.put("rawId", keg.m14403b(h0hVar.m9566p()));
                }
                String str = tw8Var.f73594n;
                if (str != null) {
                    jSONObject2.put("authenticatorAttachment", str);
                }
                String str2 = tw8Var.f73588b;
                if (str2 != null && a70Var == null) {
                    jSONObject2.put(TeXSymbolParser.TYPE_ATTR, str2);
                }
                String str3 = tw8Var.f73587a;
                if (str3 != null) {
                    jSONObject2.put("id", str3);
                }
                String str4 = "response";
                y60 y60Var = tw8Var.f73591e;
                boolean z = true;
                if (y60Var != null) {
                    jSONObject = y60Var.m32688b();
                } else {
                    z60 z60Var = tw8Var.f73590d;
                    if (z60Var != null) {
                        jSONObject = z60Var.m33814b();
                    } else {
                        z = false;
                        if (a70Var != null) {
                            try {
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put("code", (int) a70Var.f507a.f14048a);
                                String str5 = a70Var.f508b;
                                if (str5 != null) {
                                    jSONObject3.put("message", str5);
                                }
                                str4 = "error";
                                jSONObject = jSONObject3;
                            } catch (JSONException e) {
                                throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                            }
                        } else {
                            jSONObject = null;
                        }
                    }
                }
                if (jSONObject != null) {
                    jSONObject2.put(str4, jSONObject);
                }
                w60 w60Var = tw8Var.f73593h;
                if (w60Var != null) {
                    jSONObject2.put("clientExtensionResults", w60Var.m30731b());
                } else if (z) {
                    jSONObject2.put("clientExtensionResults", new JSONObject());
                }
                String jSONObject4 = jSONObject2.toString();
                jSONObject4.getClass();
                Bundle bundle = new Bundle();
                bundle.putString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON", jSONObject4);
                return new lx2(jSONObject4, bundle);
            } catch (JSONException e2) {
                throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
            }
        } catch (Throwable th) {
            throw new nw2("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage(), (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final vw8 m15997d(kx2 kx2Var) {
        v60 v60Var;
        c70 c70Var;
        v60 v60Var2;
        JSONArray jSONArray;
        String str;
        ArrayList arrayList;
        long j;
        LinkedHashMap linkedHashMap = uw8.f76748a;
        String str2 = kx2Var.f39060d;
        Context context = this.f41941e;
        context.getClass();
        if (c05.f7162e.m4293c(context, d05.f10326a) == 0) {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            if (Build.VERSION.SDK_INT >= 28) {
                PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.gms", 0);
                packageInfo.getClass();
                j = AbstractC1027lp.m15802u(packageInfo);
            } else {
                j = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
            }
            if (j > 241217000) {
                return new vw8(str2);
            }
        }
        JSONObject jSONObject = new JSONObject(str2);
        byte[] m33016a = yhh.m33016a(jSONObject);
        JSONObject jSONObject2 = jSONObject.getJSONObject("user");
        String str3 = "id";
        String string = jSONObject2.getString("id");
        string.getClass();
        int i = 11;
        byte[] decode = Base64.decode(string, 11);
        decode.getClass();
        String string2 = jSONObject2.getString("name");
        String string3 = jSONObject2.getString("displayName");
        String optString = jSONObject2.optString("icon", "");
        string3.getClass();
        if (string3.length() == 0) {
            throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing displayName or they are unexpectedly empty");
        }
        if (decode.length == 0) {
            throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user id or they are unexpectedly empty");
        }
        string2.getClass();
        if (string2.length() == 0) {
            throw new JSONException("PublicKeyCredentialCreationOptions UserEntity missing user name or they are unexpectedly empty");
        }
        bx8 bx8Var = new bx8(string2, decode, optString, string3);
        JSONObject jSONObject3 = jSONObject.getJSONObject("rp");
        String string4 = jSONObject3.getString("id");
        String optString2 = jSONObject3.optString("name", "");
        String optString3 = jSONObject3.optString("icon", "");
        optString3.getClass();
        if (optString3.length() == 0) {
            optString3 = null;
        }
        optString2.getClass();
        if (optString2.length() == 0) {
            throw new JSONException("PublicKeyCredentialCreationOptions rp name is missing or unexpectedly empty");
        }
        string4.getClass();
        if (string4.length() == 0) {
            throw new JSONException("PublicKeyCredentialCreationOptions rp ID is missing or unexpectedly empty");
        }
        yw8 yw8Var = new yw8(string4, optString2, optString3);
        JSONArray jSONArray2 = jSONObject.getJSONArray("pubKeyCredParams");
        ArrayList arrayList2 = new ArrayList();
        int length = jSONArray2.length();
        int i2 = 0;
        while (i2 < length) {
            JSONObject jSONObject4 = jSONArray2.getJSONObject(i2);
            LinkedHashMap linkedHashMap2 = uw8.f76748a;
            int i3 = i2;
            int i4 = (int) jSONObject4.getLong("alg");
            String optString4 = jSONObject4.optString(TeXSymbolParser.TYPE_ATTR, "");
            optString4.getClass();
            if (optString4.length() == 0) {
                throw new JSONException("PublicKeyCredentialCreationOptions PublicKeyCredentialParameter type missing or unexpectedly empty");
            }
            try {
                i31.m11397a(i4);
                arrayList2.add(new xw8(optString4, i4));
            } catch (Throwable unused) {
            }
            i2 = i3 + 1;
        }
        ArrayList arrayList3 = new ArrayList();
        LinkedHashMap linkedHashMap3 = uw8.f76748a;
        if (jSONObject.has("excludeCredentials")) {
            JSONArray jSONArray3 = jSONObject.getJSONArray("excludeCredentials");
            int length2 = jSONArray3.length();
            int i5 = 0;
            while (i5 < length2) {
                JSONObject jSONObject5 = jSONArray3.getJSONObject(i5);
                LinkedHashMap linkedHashMap4 = uw8.f76748a;
                String string5 = jSONObject5.getString(str3);
                string5.getClass();
                byte[] decode2 = Base64.decode(string5, i);
                decode2.getClass();
                String string6 = jSONObject5.getString(TeXSymbolParser.TYPE_ATTR);
                string6.getClass();
                if (string6.length() == 0) {
                    throw new JSONException("PublicKeyCredentialDescriptor type value is not found or unexpectedly empty");
                }
                if (decode2.length == 0) {
                    throw new JSONException("PublicKeyCredentialDescriptor id value is not found or unexpectedly empty");
                }
                if (jSONObject5.has("transports")) {
                    jSONArray = jSONArray3;
                    arrayList = new ArrayList();
                    JSONArray jSONArray4 = jSONObject5.getJSONArray("transports");
                    int length3 = jSONArray4.length();
                    str = str3;
                    int i6 = 0;
                    while (i6 < length3) {
                        try {
                            int i7 = i6;
                            arrayList.add(Transport.m3928a(jSONArray4.getString(i6)));
                            i6 = i7 + 1;
                        } catch (bpe e) {
                            throw new jx2(new C0266e1((byte) 4), e.getMessage());
                        }
                    }
                } else {
                    jSONArray = jSONArray3;
                    str = str3;
                    arrayList = null;
                }
                arrayList3.add(new ww8(string6, decode2, arrayList));
                i5++;
                jSONArray3 = jSONArray;
                str3 = str;
                i = 11;
            }
        }
        LinkedHashMap linkedHashMap5 = uw8.f76748a;
        String optString5 = jSONObject.optString("attestation", "none");
        optString5.getClass();
        EnumC1813zz m34407a = EnumC1813zz.m34407a(optString5.length() != 0 ? optString5 : "none");
        Double valueOf = jSONObject.has("timeout") ? Double.valueOf(jSONObject.getLong("timeout") / 1000.0d) : null;
        if (jSONObject.has("authenticatorSelection")) {
            JSONObject jSONObject6 = jSONObject.getJSONObject("authenticatorSelection");
            boolean optBoolean = jSONObject6.optBoolean("requireResidentKey", false);
            String optString6 = jSONObject6.optString("residentKey", "");
            optString6.getClass();
            ob9 m18520a = optString6.length() > 0 ? ob9.m18520a(optString6) : null;
            Boolean valueOf2 = Boolean.valueOf(optBoolean);
            String optString7 = jSONObject6.optString("authenticatorAttachment", "");
            optString7.getClass();
            EnumC1738xz m32552a = optString7.length() > 0 ? EnumC1738xz.m32552a(optString7) : null;
            v60Var = null;
            c70Var = new c70(m32552a == null ? null : m32552a.f88001a, valueOf2, null, m18520a == null ? null : m18520a.f50259a);
        } else {
            v60Var = null;
            c70Var = null;
        }
        if (jSONObject.has("extensions")) {
            JSONObject jSONObject7 = jSONObject.getJSONObject("extensions");
            String optString8 = jSONObject7.optString("appid", "");
            optString8.getClass();
            v60Var2 = new v60(optString8.length() > 0 ? new l84(optString8) : v60Var, null, jSONObject7.optBoolean("uvm", false) ? new mve(true) : v60Var, null, null, null, null, null, jSONObject7.optBoolean("thirdPartyPayment", false) ? new b15(true) : v60Var, null, null, null);
        } else {
            v60Var2 = v60Var;
        }
        return new vw8(yw8Var, bx8Var, m33016a, arrayList2, valueOf, arrayList3, c70Var, null, null, m34407a.f94645a, v60Var2, null, null);
    }
}
