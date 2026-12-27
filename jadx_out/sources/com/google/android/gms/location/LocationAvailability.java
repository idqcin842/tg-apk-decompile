package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.bgf;
import p000.j7d;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LocationAvailability extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new bgf((byte) 6);

    /* renamed from: a */
    public final int f9584a;

    /* renamed from: b */
    public final int f9585b;

    /* renamed from: c */
    public final long f9586c;

    /* renamed from: d */
    public final short f9587d;

    /* renamed from: e */
    public final j7d[] f9588e;

    public LocationAvailability(int i, int i2, int i3, long j, j7d[] j7dVarArr) {
        this.f9587d = i < 1000 ? (short) 0 : (short) 1000;
        this.f9584a = i2;
        this.f9585b = i3;
        this.f9586c = j;
        this.f9588e = j7dVarArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationAvailability)) {
            return false;
        }
        LocationAvailability locationAvailability = (LocationAvailability) obj;
        return this.f9584a == locationAvailability.f9584a && this.f9585b == locationAvailability.f9585b && this.f9586c == locationAvailability.f9586c && this.f9587d == locationAvailability.f9587d && Arrays.equals(this.f9588e, locationAvailability.f9588e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9587d)});
    }

    public final String toString() {
        return "LocationAvailability[" + (this.f9587d < 1000) + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f9584a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f9585b);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f9586c);
        wse.m29787q(parcel, 4, 4);
        short s = this.f9587d;
        parcel.writeInt(s);
        wse.m29785o(parcel, 5, this.f9588e, i);
        int i2 = s >= 1000 ? 0 : 1;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i2);
        wse.m29789s(parcel, m29788r);
    }
}
