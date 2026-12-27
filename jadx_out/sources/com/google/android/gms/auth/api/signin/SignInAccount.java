package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.p2d;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SignInAccount extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new p2d((byte) 16);

    /* renamed from: a */
    public final String f9452a;

    /* renamed from: b */
    public final GoogleSignInAccount f9453b;

    /* renamed from: c */
    public final String f9454c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.f9453b = googleSignInAccount;
        vqe.m27773g(str, "8.3 and 8.4 SDKs require non-null email");
        this.f9452a = str;
        vqe.m27773g(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.f9454c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 4, this.f9452a);
        wse.m29781k(parcel, 7, this.f9453b, i);
        wse.m29782l(parcel, 8, this.f9454c);
        wse.m29789s(parcel, m29788r);
    }
}
