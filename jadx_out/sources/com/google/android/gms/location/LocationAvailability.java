package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a4;
import defpackage.bgf;
import defpackage.j7d;
import defpackage.wse;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LocationAvailability extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new bgf((byte) 6);
    public final int a;
    public final int b;
    public final long c;
    public final short d;
    public final j7d[] e;

    public LocationAvailability(int i, int i2, int i3, long j, j7d[] j7dVarArr) {
        this.d = i < 1000 ? (short) 0 : (short) 1000;
        this.a = i2;
        this.b = i3;
        this.c = j;
        this.e = j7dVarArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationAvailability)) {
            return false;
        }
        LocationAvailability locationAvailability = (LocationAvailability) obj;
        return this.a == locationAvailability.a && this.b == locationAvailability.b && this.c == locationAvailability.c && this.d == locationAvailability.d && Arrays.equals(this.e, locationAvailability.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.d)});
    }

    public final String toString() {
        return "LocationAvailability[" + (this.d < 1000) + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 3, 8);
        parcel.writeLong(this.c);
        wse.q(parcel, 4, 4);
        short s = this.d;
        parcel.writeInt(s);
        wse.o(parcel, 5, this.e, i);
        int i2 = s >= 1000 ? 0 : 1;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i2);
        wse.s(parcel, r);
    }
}
