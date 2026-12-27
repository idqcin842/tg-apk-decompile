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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gy2 extends iy2 {

    /* renamed from: e */
    public final Context f25313e;

    /* renamed from: f */
    public zx2 f25314f;

    /* renamed from: g */
    public Executor f25315g;

    /* renamed from: h */
    public CancellationSignal f25316h;

    /* renamed from: i */
    public final jx2 f25317i;

    public gy2(Context context) {
        context.getClass();
        this.f25313e = context;
        this.f25317i = new jx2(this, new Handler(Looper.getMainLooper()), (byte) 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016f A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0176 A[Catch: JSONException -> 0x0190, all -> 0x0199, TryCatch #2 {JSONException -> 0x0190, blocks: (B:62:0x00fe, B:64:0x0105, B:66:0x010c, B:67:0x0119, B:69:0x011d, B:70:0x0122, B:73:0x0128, B:74:0x012d, B:76:0x0131, B:79:0x013b, B:82:0x016f, B:83:0x0172, B:85:0x0176, B:88:0x0180, B:90:0x0142, B:99:0x0165, B:100:0x016c), top: B:61:0x00fe, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cr4 m9922d(bha bhaVar) {
        q03 q03Var;
        b60 b60Var;
        x50 x50Var;
        String jSONObject;
        hv8 hv8Var = bhaVar.f5765r;
        String str = bhaVar.f5763h;
        String str2 = bhaVar.f5757a;
        String str3 = bhaVar.f5762f;
        if (str3 != null) {
            str2.getClass();
            Bundle bundle = new Bundle();
            bundle.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            bundle.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str3);
            q03Var = new q03(str3, bundle, (byte) 2);
        } else {
            boolean z = false;
            JSONObject jSONObject2 = null;
            if (str != null) {
                str2.getClass();
                String str4 = bhaVar.f5758b;
                if (str4 == null) {
                    str4 = null;
                }
                String str5 = bhaVar.f5759c;
                if (str5 == null) {
                    str5 = null;
                }
                String str6 = bhaVar.f5760d;
                if (str6 == null) {
                    str6 = null;
                }
                String str7 = bhaVar.f5764n;
                if (str7 == null) {
                    str7 = null;
                }
                Uri uri = bhaVar.f5761e;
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
                pw4 pw4Var = new pw4("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", bundle2, (byte) 0);
                if (str2.length() <= 0) {
                    ix5.m12226k("id should not be empty");
                    throw null;
                }
                if (str.length() <= 0) {
                    ix5.m12226k("idToken should not be empty");
                    throw null;
                }
                q03Var = pw4Var;
            } else if (hv8Var != null) {
                b60 b60Var2 = hv8Var.f28198f;
                z50 z50Var = hv8Var.f28197e;
                a60 a60Var = hv8Var.f28196d;
                LinkedHashMap linkedHashMap = iv8.f31336a;
                JSONObject jSONObject3 = new JSONObject();
                if (a60Var != 0) {
                    b60Var = a60Var;
                } else if (z50Var != 0) {
                    b60Var = z50Var;
                } else {
                    if (b60Var2 == null) {
                        wdb.m29485b("No response set.");
                        return null;
                    }
                    b60Var = b60Var2;
                }
                if (b60Var instanceof b60) {
                    b60 b60Var3 = b60Var;
                    xz3 xz3Var = b60Var3.f4590a;
                    xz3Var.getClass();
                    String str8 = b60Var3.f4591b;
                    C0303f1 c0303f1 = (C0303f1) iv8.f31336a.get(xz3Var);
                    if (c0303f1 == null) {
                        throw new fr4(new C0303f1((byte) 26), AbstractC1442pw.m22208k("unknown fido gms exception - ", str8));
                    }
                    if (xz3Var != xz3.NOT_ALLOWED_ERR || str8 == null || v9b.m27385b(0, str8, "Unable to get sync account", false) < 0) {
                        throw new fr4(c0303f1, str8);
                    }
                    throw new wq4("Passkey retrieval was cancelled by the user.");
                }
                if (b60Var instanceof z50) {
                    try {
                        dbe dbeVar = hv8Var.f28195c;
                        try {
                            JSONObject jSONObject4 = new JSONObject();
                            if (dbeVar != null && dbeVar.m5498p().length > 0) {
                                jSONObject4.put("rawId", ind.m11917b(dbeVar.m5498p()));
                            }
                            String str9 = hv8Var.f28200n;
                            if (str9 != null) {
                                jSONObject4.put("authenticatorAttachment", str9);
                            }
                            String str10 = hv8Var.f28194b;
                            if (str10 != null && b60Var2 == null) {
                                jSONObject4.put(TeXSymbolParser.TYPE_ATTR, str10);
                            }
                            String str11 = hv8Var.f28193a;
                            if (str11 != null) {
                                jSONObject4.put("id", str11);
                            }
                            String str12 = "response";
                            if (z50Var != 0) {
                                jSONObject2 = z50Var.m32058b();
                            } else if (a60Var != 0) {
                                jSONObject2 = a60Var.m404b();
                            } else {
                                if (b60Var2 != null) {
                                    try {
                                        jSONObject2 = new JSONObject();
                                        jSONObject2.put("code", (int) b60Var2.f4590a.f85461a);
                                        String str13 = b60Var2.f4591b;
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
                                x50Var = hv8Var.f28199h;
                                if (x50Var == null) {
                                    jSONObject4.put("clientExtensionResults", x50Var.m30100b());
                                } else if (z) {
                                    jSONObject4.put("clientExtensionResults", new JSONObject());
                                }
                                jSONObject = jSONObject4.toString();
                                jSONObject.getClass();
                            }
                            z = true;
                            if (jSONObject2 != null) {
                            }
                            x50Var = hv8Var.f28199h;
                            if (x50Var == null) {
                            }
                            jSONObject = jSONObject4.toString();
                            jSONObject.getClass();
                        } catch (JSONException e2) {
                            throw new RuntimeException("Error encoding PublicKeyCredential to JSON object", e2);
                        }
                    } catch (Throwable th) {
                        throw new yq4("The PublicKeyCredential response json had an unexpected exception when parsing: " + th.getMessage(), (byte) 2);
                    }
                } else {
                    Log.e("PublicKeyUtility", "AuthenticatorResponse expected assertion response but got: ".concat(b60Var.getClass().getName()));
                    jSONObject = jSONObject3.toString();
                    jSONObject.getClass();
                }
                Bundle bundle3 = new Bundle();
                bundle3.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", jSONObject);
                q03Var = new q03(jSONObject, bundle3, (byte) 3);
            } else {
                Log.w("BeginSignIn", "Credential returned but no google Id or password or passkey found");
                q03Var = null;
            }
        }
        if (q03Var != null) {
            return new cr4(q03Var);
        }
        throw new yq4("When attempting to convert get response, null credential found", (byte) 2);
    }

    /* renamed from: e */
    public final zx2 m9923e() {
        zx2 zx2Var = this.f25314f;
        if (zx2Var != null) {
            return zx2Var;
        }
        co5.m4357c("callback");
        throw null;
    }

    /* renamed from: f */
    public final Executor m9924f() {
        Executor executor = this.f25315g;
        if (executor != null) {
            return executor;
        }
        co5.m4357c("executor");
        throw null;
    }

    /* renamed from: g */
    public final void m9925g(br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        br4Var.getClass();
        zx2Var.getClass();
        executor.getClass();
        this.f25316h = cancellationSignal;
        this.f25314f = zx2Var;
        this.f25315g = executor;
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        Context context = this.f25313e;
        context.getClass();
        byte b = 0;
        te0 te0Var = new te0(false);
        qe0 qe0Var = new qe0(false, null, null, true, null, null, false);
        se0 se0Var = new se0(false, null, null);
        re0 re0Var = new re0(null, false);
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        long j = packageManager.getPackageInfo("com.google.android.gms", 0).versionCode;
        se0 se0Var2 = se0Var;
        re0 re0Var2 = re0Var;
        boolean z = false;
        for (by2 by2Var : br4Var.f6508a) {
            if ((by2Var instanceof gr4) && !z) {
                if (j >= 231815000) {
                    LinkedHashMap linkedHashMap = iv8.f31336a;
                    re0Var2 = new re0(((gr4) by2Var).f24768e, true);
                } else {
                    LinkedHashMap linkedHashMap2 = iv8.f31336a;
                    JSONObject jSONObject = new JSONObject(((gr4) by2Var).f24768e);
                    String optString = jSONObject.optString("rpId", "");
                    optString.getClass();
                    if (optString.length() == 0) {
                        throw new JSONException("GetPublicKeyCredentialOption - rpId not specified in the request or is unexpectedly empty");
                    }
                    se0Var2 = new se0(true, mre.m15890a(jSONObject), optString);
                }
                z = true;
            }
        }
        boolean z2 = j > 241217000 ? br4Var.f6509b : false;
        f5d m7669a = fke.m7669a(context);
        new qe0(false, null, null, true, null, null, false);
        ue0 ue0Var = new ue0(te0Var, qe0Var, m7669a.f17465l, false, 0, se0Var2, re0Var2, z2);
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{new a44("auth_api_credentials_begin_sign_in", 8L)};
        m7516b.f15460a = new m79(m7669a, ue0Var);
        m7516b.f15461b = false;
        m7516b.f15463d = (char) 1553;
        m7669a.m12192e(0, m7516b.m6562a()).addOnSuccessListener(new ir2(new ey2(cancellationSignal, this, b), (byte) 4)).addOnFailureListener(new l62((Object) this, (Object) cancellationSignal, (byte) 12));
    }
}
