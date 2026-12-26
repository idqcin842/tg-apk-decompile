package com.google.android.gms.wallet;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import defpackage.a4;
import defpackage.fie;
import defpackage.k6d;
import defpackage.nn5;
import defpackage.t08;
import defpackage.w8d;
import defpackage.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FullWallet extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<FullWallet> CREATOR = new fie((byte) 22);
    public String a;
    public String b;
    public w8d c;
    public String d;
    public k6d e;
    public k6d f;
    public String[] h;
    public UserAddress n;
    public UserAddress r;
    public nn5[] s;
    public t08 w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.k(parcel, 4, this.c, i);
        wse.l(parcel, 5, this.d);
        wse.k(parcel, 6, this.e, i);
        wse.k(parcel, 7, this.f, i);
        wse.m(parcel, 8, this.h);
        wse.k(parcel, 9, this.n, i);
        wse.k(parcel, 10, this.r, i);
        wse.o(parcel, 11, this.s, i);
        wse.k(parcel, 12, this.w, i);
        wse.s(parcel, r);
    }
}
