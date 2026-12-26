package com.google.android.gms.identity.intents.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a4;
import defpackage.pad;
import defpackage.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class UserAddress extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<UserAddress> CREATOR = new pad(11);
    public String E;
    public String F;
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String h;
    public String n;
    public String r;
    public String s;
    public String w;
    public String x;
    public boolean y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.l(parcel, 6, this.e);
        wse.l(parcel, 7, this.f);
        wse.l(parcel, 8, this.h);
        wse.l(parcel, 9, this.n);
        wse.l(parcel, 10, this.r);
        wse.l(parcel, 11, this.s);
        wse.l(parcel, 12, this.w);
        wse.l(parcel, 13, this.x);
        boolean z = this.y;
        wse.q(parcel, 14, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.l(parcel, 15, this.E);
        wse.l(parcel, 16, this.F);
        wse.s(parcel, r);
    }
}
