package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a4;
import defpackage.p2d;
import defpackage.vqe;
import defpackage.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SignInAccount extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new p2d((byte) 16);
    public final String a;
    public final GoogleSignInAccount b;
    public final String c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        vqe.g(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        vqe.g(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 4, this.a);
        wse.k(parcel, 7, this.b, i);
        wse.l(parcel, 8, this.c);
        wse.s(parcel, r);
    }
}
