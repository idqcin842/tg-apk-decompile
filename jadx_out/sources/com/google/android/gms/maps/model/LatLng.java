package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.kjh;
import p000.kog;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class LatLng extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LatLng> CREATOR = new kog((byte) 6);

    /* renamed from: a */
    public final double f9294a;

    /* renamed from: b */
    public final double f9295b;

    public LatLng(double d, double d2) {
        if (d2 < -180.0d || d2 >= 180.0d) {
            this.f9295b = ((((d2 - 180.0d) % 360.0d) + 360.0d) % 360.0d) - 180.0d;
        } else {
            this.f9295b = d2;
        }
        this.f9294a = Math.max(-90.0d, Math.min(90.0d, d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLng)) {
            return false;
        }
        LatLng latLng = (LatLng) obj;
        return Double.doubleToLongBits(this.f9294a) == Double.doubleToLongBits(latLng.f9294a) && Double.doubleToLongBits(this.f9295b) == Double.doubleToLongBits(latLng.f9295b);
    }

    public final int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.f9294a);
        long doubleToLongBits2 = Double.doubleToLongBits(this.f9295b);
        return ((((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) + 31) * 31) + ((int) (doubleToLongBits2 ^ (doubleToLongBits2 >>> 32)));
    }

    public final String toString() {
        return "lat/lng: (" + this.f9294a + "," + this.f9295b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeDouble(this.f9294a);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeDouble(this.f9295b);
        kjh.m14531s(parcel, m14530r);
    }
}
