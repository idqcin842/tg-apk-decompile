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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k1b {

    /* renamed from: c */
    public static final ReentrantLock f35621c = new ReentrantLock();

    /* renamed from: d */
    public static k1b f35622d;

    /* renamed from: a */
    public final ReentrantLock f35623a = new ReentrantLock();

    /* renamed from: b */
    public final SharedPreferences f35624b;

    public k1b(Context context) {
        this.f35624b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    /* renamed from: a */
    public static k1b m13685a(Context context) {
        vqe.m27774h(context);
        ReentrantLock reentrantLock = f35621c;
        reentrantLock.lock();
        try {
            k1b k1bVar = f35622d;
            if (k1bVar == null) {
                k1bVar = new k1b(context.getApplicationContext());
                f35622d = k1bVar;
            }
            return k1bVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: f */
    public static final String m13686f(String str, String str2) {
        return ws6.m29757o(str, ":", str2, new StringBuilder(str.length() + 1 + String.valueOf(str2).length()));
    }

    /* renamed from: b */
    public final GoogleSignInAccount m13687b() {
        String m13690e;
        String m13690e2 = m13690e("defaultGoogleSignInAccount");
        if (!TextUtils.isEmpty(m13690e2) && (m13690e = m13690e(m13686f("googleSignInAccount", m13690e2))) != null) {
            try {
                return GoogleSignInAccount.m4397b(m13690e);
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public final void m13688c(GoogleSignInAccount googleSignInAccount, GoogleSignInOptions googleSignInOptions) {
        vqe.m27774h(googleSignInAccount);
        vqe.m27774h(googleSignInOptions);
        String str = googleSignInAccount.f9431n;
        m13689d("defaultGoogleSignInAccount", str);
        String m13686f = m13686f("googleSignInAccount", str);
        JSONObject jSONObject = new JSONObject();
        try {
            String str2 = googleSignInAccount.f9424a;
            if (str2 != null) {
                jSONObject.put("id", str2);
            }
            String str3 = googleSignInAccount.f9425b;
            if (str3 != null) {
                jSONObject.put("tokenId", str3);
            }
            String str4 = googleSignInAccount.f9426c;
            if (str4 != null) {
                jSONObject.put("email", str4);
            }
            String str5 = googleSignInAccount.f9427d;
            if (str5 != null) {
                jSONObject.put("displayName", str5);
            }
            String str6 = googleSignInAccount.f9433s;
            if (str6 != null) {
                jSONObject.put("givenName", str6);
            }
            String str7 = googleSignInAccount.f9434w;
            if (str7 != null) {
                jSONObject.put("familyName", str7);
            }
            Uri uri = googleSignInAccount.f9428e;
            if (uri != null) {
                jSONObject.put("photoUrl", uri.toString());
            }
            String str8 = googleSignInAccount.f9429f;
            if (str8 != null) {
                jSONObject.put("serverAuthCode", str8);
            }
            jSONObject.put("expirationTime", googleSignInAccount.f9430h);
            jSONObject.put("obfuscatedIdentifier", str);
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = googleSignInAccount.f9432r;
            Scope[] scopeArr = (Scope[]) arrayList.toArray(new Scope[arrayList.size()]);
            Arrays.sort(scopeArr, lq6.f40023f);
            int i = 0;
            for (Scope scope : scopeArr) {
                jSONArray.put(scope.f9527b);
            }
            jSONObject.put("grantedScopes", jSONArray);
            jSONObject.remove("serverAuthCode");
            m13689d(m13686f, jSONObject.toString());
            String m13686f2 = m13686f("googleSignInOptions", str);
            String str9 = googleSignInOptions.f9449n;
            String str10 = googleSignInOptions.f9448h;
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList2 = googleSignInOptions.f9443b;
                Collections.sort(arrayList2, GoogleSignInOptions.f9438G);
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    jSONArray2.put(((Scope) obj).f9527b);
                }
                jSONObject2.put("scopes", jSONArray2);
                Account account = googleSignInOptions.f9444c;
                if (account != null) {
                    jSONObject2.put("accountName", account.name);
                }
                jSONObject2.put("idTokenRequested", googleSignInOptions.f9445d);
                jSONObject2.put("forceCodeForRefreshToken", googleSignInOptions.f9447f);
                jSONObject2.put("serverAuthRequested", googleSignInOptions.f9446e);
                if (!TextUtils.isEmpty(str10)) {
                    jSONObject2.put("serverClientId", str10);
                }
                if (!TextUtils.isEmpty(str9)) {
                    jSONObject2.put("hostedDomain", str9);
                }
                m13689d(m13686f2, jSONObject2.toString());
            } catch (JSONException e) {
                xub.m31024m(e);
            }
        } catch (JSONException e2) {
            xub.m31024m(e2);
        }
    }

    /* renamed from: d */
    public final void m13689d(String str, String str2) {
        ReentrantLock reentrantLock = this.f35623a;
        reentrantLock.lock();
        try {
            this.f35624b.edit().putString(str, str2).apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: e */
    public final String m13690e(String str) {
        ReentrantLock reentrantLock = this.f35623a;
        reentrantLock.lock();
        try {
            return this.f35624b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
