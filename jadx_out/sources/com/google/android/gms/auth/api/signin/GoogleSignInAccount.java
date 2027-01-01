package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.srf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
@Deprecated
/* loaded from: classes.dex */
public class GoogleSignInAccount extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new srf((byte) 3);

    /* renamed from: a */
    public final String f9108a;

    /* renamed from: b */
    public final String f9109b;

    /* renamed from: c */
    public final String f9110c;

    /* renamed from: d */
    public final String f9111d;

    /* renamed from: e */
    public final Uri f9112e;

    /* renamed from: f */
    public String f9113f;

    /* renamed from: h */
    public final long f9114h;

    /* renamed from: n */
    public final String f9115n;

    /* renamed from: r */
    public final ArrayList f9116r;

    /* renamed from: s */
    public final String f9117s;

    /* renamed from: w */
    public final String f9118w;

    /* renamed from: x */
    public final HashSet f9119x = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f9108a = str;
        this.f9109b = str2;
        this.f9110c = str3;
        this.f9111d = str4;
        this.f9112e = uri;
        this.f9113f = str5;
        this.f9114h = j;
        this.f9115n = str6;
        this.f9116r = arrayList;
        this.f9117s = str7;
        this.f9118w = str8;
    }

    /* renamed from: b */
    public static GoogleSignInAccount m3901b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String optString = jSONObject.optString("photoUrl");
        Uri parse = !TextUtils.isEmpty(optString) ? Uri.parse(optString) : null;
        long parseLong = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String optString2 = jSONObject.optString("id");
        String optString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String optString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String optString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String optString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String optString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        chh.m3695f(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(optString2, optString3, optString4, optString5, parse, null, parseLong, string, new ArrayList(hashSet), optString6, optString7);
        googleSignInAccount.f9113f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        if (!googleSignInAccount.f9115n.equals(this.f9115n)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f9116r);
        hashSet.addAll(googleSignInAccount.f9119x);
        HashSet hashSet2 = new HashSet(this.f9116r);
        hashSet2.addAll(this.f9119x);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int hashCode = this.f9115n.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f9116r);
        hashSet.addAll(this.f9119x);
        return (hashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9108a);
        kjh.m14524l(parcel, 3, this.f9109b);
        kjh.m14524l(parcel, 4, this.f9110c);
        kjh.m14524l(parcel, 5, this.f9111d);
        kjh.m14523k(parcel, 6, this.f9112e, i);
        kjh.m14524l(parcel, 7, this.f9113f);
        kjh.m14529q(parcel, 8, 8);
        parcel.writeLong(this.f9114h);
        kjh.m14524l(parcel, 9, this.f9115n);
        kjh.m14528p(parcel, 10, this.f9116r);
        kjh.m14524l(parcel, 11, this.f9117s);
        kjh.m14524l(parcel, 12, this.f9118w);
        kjh.m14531s(parcel, m14530r);
    }
}
