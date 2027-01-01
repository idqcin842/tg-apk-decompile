package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ey2 extends gy2 {

    /* renamed from: e */
    public final Context f16610e;

    /* renamed from: f */
    public xx2 f16611f;

    /* renamed from: g */
    public Executor f16612g;

    /* renamed from: h */
    public CancellationSignal f16613h;

    /* renamed from: i */
    public final hx2 f16614i;

    public ey2(Context context) {
        context.getClass();
        this.f16610e = context;
        this.f16614i = new hx2(this, new Handler(Looper.getMainLooper()), (byte) 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016f A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0176 A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dt4 m6582d(iha ihaVar) {
        o03 o03Var;
        a70 a70Var;
        w60 w60Var;
        String jSONObject;
        tw8 tw8Var = ihaVar.f30517r;
        String str = ihaVar.f30515h;
        String str2 = ihaVar.f30509a;
        String str3 = ihaVar.f30514f;
        if (str3 != null) {
            str2.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str3);
            o03Var = new o03(str3, bundle, (byte) 2);
        } else {
            boolean z = false;
            JSONObject jSONObject2 = null;
            if (str != null) {
                str2.getClass();
                String str4 = ihaVar.f30510b;
                if (str4 == null) {
                    str4 = null;
                }
                String str5 = ihaVar.f30511c;
                if (str5 == null) {
                    str5 = null;
                }
                String str6 = ihaVar.f30512d;
                if (str6 == null) {
                    str6 = null;
                }
                String str7 = ihaVar.f30516n;
                if (str7 == null) {
                    str7 = null;
                }
                Uri uri = ihaVar.f30513e;
                if (uri == null) {
                    uri = null;
                }
                str2.getClass();
                str.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID", str2);
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN", str);
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME", str4);
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME", str6);
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME", str5);
                bundle2.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER", str7);
                bundle2.putParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", uri);
                i05 i05Var = new i05("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle2, (byte) 0);
                if (str2.length() <= 0) {
                    kp5.m14729j("id should not be empty");
                    throw null;
                }
                if (str.length() <= 0) {
                    kp5.m14729j("idToken should not be empty");
                    throw null;
                }
                o03Var = i05Var;
            } else if (tw8Var != null) {
                a70 a70Var2 = tw8Var.f73592f;
                y60 y60Var = tw8Var.f73591e;
                z60 z60Var = tw8Var.f73590d;
                LinkedHashMap linkedHashMap = uw8.f76748a;
                JSONObject jSONObject3 = new JSONObject();
                if (z60Var != 0) {
                    a70Var = z60Var;
                } else if (y60Var != 0) {
                    a70Var = y60Var;
                } else {
                    if (a70Var2 == null) {
                        t1e.m27432h("No response set.");
                        return null;
                    }
                    a70Var = a70Var2;
                }
                if (a70Var instanceof a70) {
                    a70 a70Var3 = a70Var;
                    e14 e14Var = a70Var3.f507a;
                    e14Var.getClass();
                    String str8 = a70Var3.f508b;
                    C0266e1 c0266e1 = (C0266e1) uw8.f76748a.get(e14Var);
                    if (c0266e1 == null) {
                        throw new gt4(new C0266e1((byte) 26), AbstractC0409hx.m11229j("unknown fido gms exception - ", str8));
                    }
                    if (e14Var != e14.NOT_ALLOWED_ERR || str8 == null || hab.m10297b(0, str8, "Unable to get sync account", false) < 0) {
                        throw new gt4(c0266e1, str8);
                    }
                    throw new xs4("Passkey retrieval was cancelled by the user.");
                }
                if (a70Var instanceof y60) {
                    try {
                        h0h h0hVar = tw8Var.f73589c;
                        try {
                            JSONObject jSONObject4 = new JSONObject();
                            if (h0hVar != null && h0hVar.m9566p().length > 0) {
                                jSONObject4.put("rawId", keg.m14403b(h0hVar.m9566p()));
                            }
                            String str9 = tw8Var.f73594n;
                            if (str9 != null) {
                                jSONObject4.put("authenticatorAttachment", str9);
                            }
                            String str10 = tw8Var.f73588b;
                            if (str10 != null && a70Var2 == null) {
                                jSONObject4.put(TeXSymbolParser.TYPE_ATTR, str10);
                            }
                            String str11 = tw8Var.f73587a;
                            if (str11 != null) {
                                jSONObject4.put("id", str11);
                            }
                            String str12 = "response";
                            if (y60Var != 0) {
                                jSONObject2 = y60Var.m32688b();
                            } else if (z60Var != 0) {
                                jSONObject2 = z60Var.m33814b();
                            } else {
                                if (a70Var2 != null) {
                                    try {
                                        jSONObject2 = new JSONObject();
                                        jSONObject2.put("code", (int) a70Var2.f507a.f14048a);
                                        String str13 = a70Var2.f508b;
                                        if (str13 != null) {
                                            jSONObject2.put("message", str13);
                                        }
                                        str12 = "error";
                                    } catch (JSONException e) {
                                        throw new RuntimeException("Error encoding AuthenticatorErrorResponse to JSON object", e);
                                    }
                                }
                                if (jSONObject2 != null) {
                                    jSONObject4.put(str12, jSONObject2);
                                }
                                w60Var = tw8Var.f73593h;
                                if (w60Var == null) {
                                    jSONObject4.put("clientExtensionResults", w60Var.m30731b());
                                } else if (z) {
                                    jSONObject4.put("clientExtensionResults", new JSONObject());
                                }
                                jSONObject = jSONObject4.toString();
                                jSONObject.getClass();
                            }
                            z = true;
                            if (jSONObject2 != null) {
                            }
                            w60Var = tw8Var.f73593h;
                            if (w60Var == null) {
                            }
                            jSONObject = jSONObject4.toString();
                            jSONObject.getClass();
                        } catch (JSONException e2) {
                            throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
                        }
                    } catch (Throwable th) {
                        throw new zs4("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage(), (byte) 2);
                    }
                } else {
                    Log.e("PublicKeyUtility", "AuthenticatorResponse expected assertion response but got: ".concat(a70Var.getClass().getName()));
                    jSONObject = jSONObject3.toString();
                    jSONObject.getClass();
                }
                Bundle bundle3 = new Bundle();
                bundle3.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", jSONObject);
                o03Var = new o03(jSONObject, bundle3, (byte) 3);
            } else {
                Log.w("BeginSignIn", "Credential returned but no google Id or password or passkey found");
                o03Var = null;
            }
        }
        if (o03Var != null) {
            return new dt4(o03Var);
        }
        throw new zs4("When attempting to convert get response, null credential found", (byte) 2);
    }

    /* renamed from: e */
    public final xx2 m6583e() {
        xx2 xx2Var = this.f16611f;
        if (xx2Var != null) {
            return xx2Var;
        }
        xq5.m32175c("callback");
        throw null;
    }

    /* renamed from: f */
    public final Executor m6584f() {
        Executor executor = this.f16612g;
        if (executor != null) {
            return executor;
        }
        xq5.m32175c("executor");
        throw null;
    }

    /* renamed from: g */
    public final void m6585g(ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        ct4Var.getClass();
        xx2Var.getClass();
        executor.getClass();
        this.f16613h = cancellationSignal;
        this.f16611f = xx2Var;
        this.f16612g = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        Context context = this.f16610e;
        context.getClass();
        byte b = 0;
        pf0 pf0Var = new pf0(false);
        mf0 mf0Var = new mf0(false, null, null, true, null, null, false);
        of0 of0Var = new of0(false, null, null);
        nf0 nf0Var = new nf0(null, false);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        long j = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        of0 of0Var2 = of0Var;
        nf0 nf0Var2 = nf0Var;
        boolean z = false;
        for (zx2 zx2Var : ct4Var.f9848a) {
            if ((zx2Var instanceof ht4) && !z) {
                if (j >= 231815000) {
                    LinkedHashMap linkedHashMap = uw8.f76748a;
                    nf0Var2 = new nf0(((ht4) zx2Var).f28014e, true);
                } else {
                    LinkedHashMap linkedHashMap2 = uw8.f76748a;
                    JSONObject jSONObject = new JSONObject(((ht4) zx2Var).f28014e);
                    String optString = jSONObject.optString("rpId", "");
                    optString.getClass();
                    if (optString.length() == 0) {
                        throw new JSONException("GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty");
                    }
                    of0Var2 = new of0(true, yhh.m33016a(jSONObject), optString);
                }
                z = true;
            }
        }
        boolean z2 = j > 241217000 ? ct4Var.f9849b : false;
        iuf m26827a = sah.m26827a(context);
        new mf0(false, null, null, true, null, null, false);
        qf0 qf0Var = new qf0(pf0Var, mf0Var, m26827a.f31289l, false, 0, of0Var2, nf0Var2, z2);
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{new v54("auth_api_credentials_begin_sign_in", 8L)};
        m29760b.f74266a = new yl8(m26827a, qf0Var);
        m29760b.f74267b = false;
        m29760b.f74269d = (char) 1553;
        m26827a.m1813e(0, m29760b.m28599a()).addOnSuccessListener(new rj2(new cy2(cancellationSignal, this, b), (byte) 6)).addOnFailureListener(new n62((Object) this, (Object) cancellationSignal, (byte) 12));
    }
}
