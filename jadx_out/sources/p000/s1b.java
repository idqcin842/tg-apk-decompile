package p000;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s1b {

    /* renamed from: c */
    public static final ReentrantLock f67969c = new ReentrantLock();

    /* renamed from: d */
    public static s1b f67970d;

    /* renamed from: a */
    public final ReentrantLock f67971a = new ReentrantLock();

    /* renamed from: b */
    public final SharedPreferences f67972b;

    public s1b(Context context) {
        this.f67972b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* renamed from: a */
    public static s1b m26571a(Context context) {
        chh.m3697h(context);
        ReentrantLock reentrantLock = f67969c;
        reentrantLock.lock();
        try {
            s1b s1bVar = f67970d;
            if (s1bVar == null) {
                s1bVar = new s1b(context.getApplicationContext());
                f67970d = s1bVar;
            }
            return s1bVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: f */
    public static final String m26572f(String str, String str2) {
        return fk6.m7176p(str, ":", str2, new StringBuilder(str.length() + 1 + String.valueOf(str2).length()));
    }

    /* renamed from: b */
    public final GoogleSignInAccount m26573b() {
        String m26576e;
        String m26576e2 = m26576e("defaultGoogleSignInAccount");
        if (!TextUtils.isEmpty(m26576e2) && (m26576e = m26576e(m26572f("googleSignInAccount", m26576e2))) != null) {
            try {
                return GoogleSignInAccount.m3901b(m26576e);
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public final void m26574c(GoogleSignInAccount googleSignInAccount, GoogleSignInOptions googleSignInOptions) {
        chh.m3697h(googleSignInAccount);
        chh.m3697h(googleSignInOptions);
        String str = googleSignInAccount.f9115n;
        m26575d("defaultGoogleSignInAccount", str);
        String m26572f = m26572f("googleSignInAccount", str);
        JSONObject jSONObject = new JSONObject();
        try {
            String str2 = googleSignInAccount.f9108a;
            if (str2 != null) {
                jSONObject.put("id", str2);
            }
            String str3 = googleSignInAccount.f9109b;
            if (str3 != null) {
                jSONObject.put("tokenId", str3);
            }
            String str4 = googleSignInAccount.f9110c;
            if (str4 != null) {
                jSONObject.put("email", str4);
            }
            String str5 = googleSignInAccount.f9111d;
            if (str5 != null) {
                jSONObject.put("displayName", str5);
            }
            String str6 = googleSignInAccount.f9117s;
            if (str6 != null) {
                jSONObject.put("givenName", str6);
            }
            String str7 = googleSignInAccount.f9118w;
            if (str7 != null) {
                jSONObject.put("familyName", str7);
            }
            Uri uri = googleSignInAccount.f9112e;
            if (uri != null) {
                jSONObject.put("photoUrl", uri.toString());
            }
            String str8 = googleSignInAccount.f9113f;
            if (str8 != null) {
                jSONObject.put("serverAuthCode", str8);
            }
            jSONObject.put("expirationTime", googleSignInAccount.f9114h);
            jSONObject.put("obfuscatedIdentifier", str);
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = googleSignInAccount.f9116r;
            Scope[] scopeArr = (Scope[]) arrayList.toArray(new Scope[arrayList.size()]);
            Arrays.sort(scopeArr, hs6.f27942f);
            int i = 0;
            for (Scope scope : scopeArr) {
                jSONArray.put(scope.f9211b);
            }
            jSONObject.put("grantedScopes", jSONArray);
            jSONObject.remove("serverAuthCode");
            m26575d(m26572f, jSONObject.toString());
            String m26572f2 = m26572f("googleSignInOptions", str);
            String str9 = googleSignInOptions.f9133n;
            String str10 = googleSignInOptions.f9132h;
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList2 = googleSignInOptions.f9127b;
                Collections.sort(arrayList2, GoogleSignInOptions.f9122J);
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    jSONArray2.put(((Scope) obj).f9211b);
                }
                jSONObject2.put("scopes", jSONArray2);
                Account account = googleSignInOptions.f9128c;
                if (account != null) {
                    jSONObject2.put("accountName", account.name);
                }
                jSONObject2.put("idTokenRequested", googleSignInOptions.f9129d);
                jSONObject2.put("forceCodeForRefreshToken", googleSignInOptions.f9131f);
                jSONObject2.put("serverAuthRequested", googleSignInOptions.f9130e);
                if (!TextUtils.isEmpty(str10)) {
                    jSONObject2.put("serverClientId", str10);
                }
                if (!TextUtils.isEmpty(str9)) {
                    jSONObject2.put("hostedDomain", str9);
                }
                m26575d(m26572f2, jSONObject2.toString());
            } catch (JSONException e) {
                t1e.m27433i(e);
            }
        } catch (JSONException e2) {
            t1e.m27433i(e2);
        }
    }

    /* renamed from: d */
    public final void m26575d(String str, String str2) {
        ReentrantLock reentrantLock = this.f67971a;
        reentrantLock.lock();
        try {
            this.f67972b.edit().putString(str, str2).apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: e */
    public final String m26576e(String str) {
        ReentrantLock reentrantLock = this.f67971a;
        reentrantLock.lock();
        try {
            return this.f67972b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
