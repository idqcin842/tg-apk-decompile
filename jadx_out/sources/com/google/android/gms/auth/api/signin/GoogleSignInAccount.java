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
import p000.p2d;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
@Deprecated
/* loaded from: classes.dex */
public class GoogleSignInAccount extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new p2d((byte) 3);

    /* renamed from: a */
    public final String f9424a;

    /* renamed from: b */
    public final String f9425b;

    /* renamed from: c */
    public final String f9426c;

    /* renamed from: d */
    public final String f9427d;

    /* renamed from: e */
    public final Uri f9428e;

    /* renamed from: f */
    public String f9429f;

    /* renamed from: h */
    public final long f9430h;

    /* renamed from: n */
    public final String f9431n;

    /* renamed from: r */
    public final ArrayList f9432r;

    /* renamed from: s */
    public final String f9433s;

    /* renamed from: w */
    public final String f9434w;

    /* renamed from: x */
    public final HashSet f9435x = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f9424a = str;
        this.f9425b = str2;
        this.f9426c = str3;
        this.f9427d = str4;
        this.f9428e = uri;
        this.f9429f = str5;
        this.f9430h = j;
        this.f9431n = str6;
        this.f9432r = arrayList;
        this.f9433s = str7;
        this.f9434w = str8;
    }

    /* renamed from: b */
    public static GoogleSignInAccount m4397b(String str) {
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
        vqe.m27772f(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(optString2, optString3, optString4, optString5, parse, null, parseLong, string, new ArrayList(hashSet), optString6, optString7);
        googleSignInAccount.f9429f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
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
        if (!googleSignInAccount.f9431n.equals(this.f9431n)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.f9432r);
        hashSet.addAll(googleSignInAccount.f9435x);
        HashSet hashSet2 = new HashSet(this.f9432r);
        hashSet2.addAll(this.f9435x);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int hashCode = this.f9431n.hashCode() + 527;
        HashSet hashSet = new HashSet(this.f9432r);
        hashSet.addAll(this.f9435x);
        return (hashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9424a);
        wse.m29782l(parcel, 3, this.f9425b);
        wse.m29782l(parcel, 4, this.f9426c);
        wse.m29782l(parcel, 5, this.f9427d);
        wse.m29781k(parcel, 6, this.f9428e, i);
        wse.m29782l(parcel, 7, this.f9429f);
        wse.m29787q(parcel, 8, 8);
        parcel.writeLong(this.f9430h);
        wse.m29782l(parcel, 9, this.f9431n);
        wse.m29786p(parcel, 10, this.f9432r);
        wse.m29782l(parcel, 11, this.f9433s);
        wse.m29782l(parcel, 12, this.f9434w);
        wse.m29789s(parcel, m29788r);
    }
}
