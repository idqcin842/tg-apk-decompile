package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.srf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SignInAccount extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new srf((byte) 16);

    /* renamed from: a */
    public final String f9136a;

    /* renamed from: b */
    public final GoogleSignInAccount f9137b;

    /* renamed from: c */
    public final String f9138c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.f9137b = googleSignInAccount;
        chh.m3696g(str, "8.3 and 8.4 SDKs require non-null email");
        this.f9136a = str;
        chh.m3696g(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.f9138c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 4, this.f9136a);
        kjh.m14523k(parcel, 7, this.f9137b, i);
        kjh.m14524l(parcel, 8, this.f9138c);
        kjh.m14531s(parcel, m14530r);
    }
}
