package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC0005a4;
import p000.InterfaceC0217cp;
import p000.hs6;
import p000.kjh;
import p000.srf;
import p000.y05;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
@Deprecated
/* loaded from: classes.dex */
public class GoogleSignInOptions extends AbstractC0005a4 implements InterfaceC0217cp, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* renamed from: H */
    public static final Scope f9120H;

    /* renamed from: I */
    public static final Scope f9121I;

    /* renamed from: J */
    public static final hs6 f9122J;

    /* renamed from: w */
    public static final GoogleSignInOptions f9123w;

    /* renamed from: x */
    public static final Scope f9124x;

    /* renamed from: y */
    public static final Scope f9125y;

    /* renamed from: a */
    public final int f9126a;

    /* renamed from: b */
    public final ArrayList f9127b;

    /* renamed from: c */
    public final Account f9128c;

    /* renamed from: d */
    public final boolean f9129d;

    /* renamed from: e */
    public final boolean f9130e;

    /* renamed from: f */
    public final boolean f9131f;

    /* renamed from: h */
    public final String f9132h;

    /* renamed from: n */
    public final String f9133n;

    /* renamed from: r */
    public final ArrayList f9134r;

    /* renamed from: s */
    public final String f9135s;

    static {
        Scope scope = new Scope(1, "profile");
        f9124x = new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        f9125y = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        f9120H = scope3;
        f9121I = new Scope(1, "https://www.googleapis.com/auth/games");
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        hashSet.add(scope2);
        hashSet.add(scope);
        if (hashSet.contains(f9121I)) {
            Scope scope4 = f9120H;
            if (hashSet.contains(scope4)) {
                hashSet.remove(scope4);
            }
        }
        f9123w = new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, hashMap, null);
        HashSet hashSet2 = new HashSet();
        HashMap hashMap2 = new HashMap();
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        if (hashSet2.contains(f9121I)) {
            Scope scope5 = f9120H;
            if (hashSet2.contains(scope5)) {
                hashSet2.remove(scope5);
            }
        }
        new GoogleSignInOptions(3, new ArrayList(hashSet2), null, false, false, false, null, null, hashMap2, null);
        CREATOR = new srf((byte) 8);
        f9122J = new hs6((byte) 16);
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, HashMap hashMap, String str3) {
        this.f9126a = i;
        this.f9127b = arrayList;
        this.f9128c = account;
        this.f9129d = z;
        this.f9130e = z2;
        this.f9131f = z3;
        this.f9132h = str;
        this.f9133n = str2;
        this.f9134r = new ArrayList(hashMap.values());
        this.f9135s = str3;
    }

    /* renamed from: b */
    public static GoogleSignInOptions m3902b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("scopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String optString = jSONObject.has("accountName") ? jSONObject.optString("accountName") : null;
        return new GoogleSignInOptions(3, new ArrayList(hashSet), !TextUtils.isEmpty(optString) ? new Account(optString, "com.google") : null, jSONObject.getBoolean("idTokenRequested"), jSONObject.getBoolean("serverAuthRequested"), jSONObject.getBoolean("forceCodeForRefreshToken"), jSONObject.has("serverClientId") ? jSONObject.optString("serverClientId") : null, jSONObject.has("hostedDomain") ? jSONObject.optString("hostedDomain") : null, new HashMap(), null);
    }

    /* renamed from: d */
    public static HashMap m3903d(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                y05 y05Var = (y05) obj;
                hashMap.put(Integer.valueOf(y05Var.f88088b), y05Var);
            }
        }
        return hashMap;
    }

    public final boolean equals(Object obj) {
        String str = this.f9132h;
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            ArrayList arrayList = googleSignInOptions.f9127b;
            String str2 = googleSignInOptions.f9132h;
            Account account = googleSignInOptions.f9128c;
            if (!this.f9134r.isEmpty() || !googleSignInOptions.f9134r.isEmpty()) {
                return false;
            }
            ArrayList arrayList2 = this.f9127b;
            if (arrayList2.size() != new ArrayList(arrayList).size() || !arrayList2.containsAll(new ArrayList(arrayList))) {
                return false;
            }
            Account account2 = this.f9128c;
            if (account2 == null) {
                if (account != null) {
                    return false;
                }
            } else if (!account2.equals(account)) {
                return false;
            }
            if (TextUtils.isEmpty(str)) {
                if (!TextUtils.isEmpty(str2)) {
                    return false;
                }
            } else if (!str.equals(str2)) {
                return false;
            }
            if (this.f9131f == googleSignInOptions.f9131f && this.f9129d == googleSignInOptions.f9129d && this.f9130e == googleSignInOptions.f9130e) {
                return TextUtils.equals(this.f9135s, googleSignInOptions.f9135s);
            }
            return false;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f9127b;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((Scope) arrayList2.get(i)).f9211b);
        }
        Collections.sort(arrayList);
        int hashCode = (arrayList.hashCode() + (1 * 31)) * 31;
        Account account = this.f9128c;
        int hashCode2 = (hashCode + (account == null ? 0 : account.hashCode())) * 31;
        String str = this.f9132h;
        int hashCode3 = (((((((hashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.f9131f ? 1 : 0)) * 31) + (this.f9129d ? 1 : 0)) * 31) + (this.f9130e ? 1 : 0)) * 31;
        String str2 = this.f9135s;
        return hashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9126a);
        kjh.m14528p(parcel, 2, new ArrayList(this.f9127b));
        kjh.m14523k(parcel, 3, this.f9128c, i);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f9129d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f9130e ? 1 : 0);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f9131f ? 1 : 0);
        kjh.m14524l(parcel, 7, this.f9132h);
        kjh.m14524l(parcel, 8, this.f9133n);
        kjh.m14528p(parcel, 9, this.f9134r);
        kjh.m14524l(parcel, 10, this.f9135s);
        kjh.m14531s(parcel, m14530r);
    }
}
