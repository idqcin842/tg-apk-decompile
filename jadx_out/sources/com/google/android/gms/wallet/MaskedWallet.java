package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import defpackage.a4;
import defpackage.ie6;
import defpackage.k6d;
import defpackage.l0f;
import defpackage.nn5;
import defpackage.so7;
import defpackage.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MaskedWallet extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MaskedWallet> CREATOR = new l0f((byte) 23);
    public String a;
    public String b;
    public String[] c;
    public String d;
    public k6d e;
    public k6d f;
    public ie6[] h;
    public so7[] n;
    public UserAddress r;
    public UserAddress s;
    public nn5[] w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.m(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.k(parcel, 6, this.e, i);
        wse.k(parcel, 7, this.f, i);
        wse.o(parcel, 8, this.h, i);
        wse.o(parcel, 9, this.n, i);
        wse.k(parcel, 10, this.r, i);
        wse.k(parcel, 11, this.s, i);
        wse.o(parcel, 12, this.w, i);
        wse.s(parcel, r);
    }
}
