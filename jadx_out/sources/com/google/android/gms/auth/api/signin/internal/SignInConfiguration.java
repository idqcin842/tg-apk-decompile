package com.google.android.gms.auth.api.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.p2d;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class SignInConfiguration extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInConfiguration> CREATOR = new p2d((byte) 23);

    /* renamed from: a */
    public final String f9455a;

    /* renamed from: b */
    public final GoogleSignInOptions f9456b;

    public SignInConfiguration(String str, GoogleSignInOptions googleSignInOptions) {
        vqe.m27772f(str);
        this.f9455a = str;
        this.f9456b = googleSignInOptions;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (this.f9455a.equals(signInConfiguration.f9455a)) {
            GoogleSignInOptions googleSignInOptions = signInConfiguration.f9456b;
            GoogleSignInOptions googleSignInOptions2 = this.f9456b;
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
        String str = this.f9455a;
        int hashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        GoogleSignInOptions googleSignInOptions = this.f9456b;
        return hashCode + (googleSignInOptions != null ? googleSignInOptions.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9455a);
        wse.m29781k(parcel, 5, this.f9456b, i);
        wse.m29789s(parcel, m29788r);
    }
}
