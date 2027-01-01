package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.srf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class SignInConfiguration extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new srf((byte) 23);

    /* renamed from: a */
    public final String f9139a;

    /* renamed from: b */
    public final GoogleSignInOptions f9140b;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        chh.m3695f(str);
        this.f9139a = str;
        this.f9140b = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.f9139a.equals(signInConfiguration.f9139a)) {
            GoogleSignInOptions googleSignInOptions = signInConfiguration.f9140b;
            GoogleSignInOptions googleSignInOptions2 = this.f9140b;
            if (googleSignInOptions2 == null) {
                if (googleSignInOptions == null) {
                    return true;
                }
            } else if (googleSignInOptions2.equals(googleSignInOptions)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1 * 31;
        String str = this.f9139a;
        int hashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        GoogleSignInOptions googleSignInOptions = this.f9140b;
        return hashCode + (googleSignInOptions != null ? googleSignInOptions.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9139a);
        kjh.m14523k(parcel, 5, this.f9140b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
