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
import p000.InterfaceC0436io;
import p000.hx4;
import p000.lq6;
import p000.p2d;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
@Deprecated
/* loaded from: classes.dex */
public class GoogleSignInOptions extends AbstractC0005a4 implements InterfaceC0436io, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* renamed from: E */
    public static final Scope f9436E;

    /* renamed from: F */
    public static final Scope f9437F;

    /* renamed from: G */
    public static final lq6 f9438G;

    /* renamed from: w */
    public static final GoogleSignInOptions f9439w;

    /* renamed from: x */
    public static final Scope f9440x;

    /* renamed from: y */
    public static final Scope f9441y;

    /* renamed from: a */
    public final int f9442a;

    /* renamed from: b */
    public final ArrayList f9443b;

    /* renamed from: c */
    public final Account f9444c;

    /* renamed from: d */
    public final boolean f9445d;

    /* renamed from: e */
    public final boolean f9446e;

    /* renamed from: f */
    public final boolean f9447f;

    /* renamed from: h */
    public final String f9448h;

    /* renamed from: n */
    public final String f9449n;

    /* renamed from: r */
    public final ArrayList f9450r;

    /* renamed from: s */
    public final String f9451s;

    static {
        Scope scope = new Scope(1, "profile");
        f9440x = new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        f9441y = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        f9436E = scope3;
        f9437F = new Scope(1, "https://www.googleapis.com/auth/games");
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        hashSet.add(scope2);
        hashSet.add(scope);
        if (hashSet.contains(f9437F)) {
            Scope scope4 = f9436E;
            if (hashSet.contains(scope4)) {
                hashSet.remove(scope4);
            }
        }
        f9439w = new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, hashMap, null);
        HashSet hashSet2 = new HashSet();
        HashMap hashMap2 = new HashMap();
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        if (hashSet2.contains(f9437F)) {
            Scope scope5 = f9436E;
            if (hashSet2.contains(scope5)) {
                hashSet2.remove(scope5);
            }
        }
        new GoogleSignInOptions(3, new ArrayList(hashSet2), null, false, false, false, null, null, hashMap2, null);
        CREATOR = new p2d((byte) 8);
        f9438G = new lq6((byte) 14);
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, HashMap hashMap, String str3) {
        this.f9442a = i;
        this.f9443b = arrayList;
        this.f9444c = account;
        this.f9445d = z;
        this.f9446e = z2;
        this.f9447f = z3;
        this.f9448h = str;
        this.f9449n = str2;
        this.f9450r = new ArrayList(hashMap.values());
        this.f9451s = str3;
    }

    /* renamed from: b */
    public static GoogleSignInOptions m4398b(String str) {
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

    /* renamed from: c */
    public static HashMap m4399c(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                hx4 hx4Var = (hx4) obj;
                hashMap.put(Integer.valueOf(hx4Var.f28338b), hx4Var);
            }
        }
        return hashMap;
    }

    public final boolean equals(Object obj) {
        String str = this.f9448h;
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            ArrayList arrayList = googleSignInOptions.f9443b;
            String str2 = googleSignInOptions.f9448h;
            Account account = googleSignInOptions.f9444c;
            if (!this.f9450r.isEmpty() || !googleSignInOptions.f9450r.isEmpty()) {
                return false;
            }
            ArrayList arrayList2 = this.f9443b;
            if (arrayList2.size() != new ArrayList(arrayList).size() || !arrayList2.containsAll(new ArrayList(arrayList))) {
                return false;
            }
            Account account2 = this.f9444c;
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
            if (this.f9447f == googleSignInOptions.f9447f && this.f9445d == googleSignInOptions.f9445d && this.f9446e == googleSignInOptions.f9446e) {
                return TextUtils.equals(this.f9451s, googleSignInOptions.f9451s);
            }
            return false;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f9443b;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((Scope) arrayList2.get(i)).f9527b);
        }
        Collections.sort(arrayList);
        int hashCode = (arrayList.hashCode() + (1 * 31)) * 31;
        Account account = this.f9444c;
        int hashCode2 = (hashCode + (account == null ? 0 : account.hashCode())) * 31;
        String str = this.f9448h;
        int hashCode3 = (((((((hashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.f9447f ? 1 : 0)) * 31) + (this.f9445d ? 1 : 0)) * 31) + (this.f9446e ? 1 : 0)) * 31;
        String str2 = this.f9451s;
        return hashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9442a);
        wse.m29786p(parcel, 2, new ArrayList(this.f9443b));
        wse.m29781k(parcel, 3, this.f9444c, i);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f9445d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f9446e ? 1 : 0);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f9447f ? 1 : 0);
        wse.m29782l(parcel, 7, this.f9448h);
        wse.m29782l(parcel, 8, this.f9449n);
        wse.m29786p(parcel, 9, this.f9450r);
        wse.m29782l(parcel, 10, this.f9451s);
        wse.m29789s(parcel, m29788r);
    }
}
