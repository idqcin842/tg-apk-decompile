package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.c5i;
import p000.kjh;
import p000.mwf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class LocationAvailability extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new c5i((byte) 6);

    /* renamed from: a */
    public final int f9268a;

    /* renamed from: b */
    public final int f9269b;

    /* renamed from: c */
    public final long f9270c;

    /* renamed from: d */
    public final short f9271d;

    /* renamed from: e */
    public final mwf[] f9272e;

    public LocationAvailability(int i, int i2, int i3, long j, mwf[] mwfVarArr) {
        this.f9271d = i < 1000 ? (short) 0 : (short) 1000;
        this.f9268a = i2;
        this.f9269b = i3;
        this.f9270c = j;
        this.f9272e = mwfVarArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationAvailability)) {
            return false;
        }
        LocationAvailability locationAvailability = (LocationAvailability) obj;
        return this.f9268a == locationAvailability.f9268a && this.f9269b == locationAvailability.f9269b && this.f9270c == locationAvailability.f9270c && this.f9271d == locationAvailability.f9271d && Arrays.equals(this.f9272e, locationAvailability.f9272e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f9271d)});
    }

    public final String toString() {
        return "LocationAvailability[" + (this.f9271d < 1000) + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f9268a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f9269b);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f9270c);
        kjh.m14529q(parcel, 4, 4);
        short s = this.f9271d;
        parcel.writeInt(s);
        kjh.m14527o(parcel, 5, this.f9272e, i);
        int i2 = s >= 1000 ? 0 : 1;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i2);
        kjh.m14531s(parcel, m14530r);
    }
}
