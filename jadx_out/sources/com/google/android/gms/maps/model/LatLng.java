package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.wse;
import p000.xyd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LatLng extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LatLng> CREATOR = new xyd((byte) 6);

    /* renamed from: a */
    public final double f9610a;

    /* renamed from: b */
    public final double f9611b;

    public LatLng(double d, double d2) {
        if (d2 < -180.0d || d2 >= 180.0d) {
            this.f9611b = ((((d2 - 180.0d) % 360.0d) + 360.0d) % 360.0d) - 180.0d;
        } else {
            this.f9611b = d2;
        }
        this.f9610a = Math.max(-90.0d, Math.min(90.0d, d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLng)) {
            return false;
        }
        LatLng latLng = (LatLng) obj;
        return Double.doubleToLongBits(this.f9610a) == Double.doubleToLongBits(latLng.f9610a) && Double.doubleToLongBits(this.f9611b) == Double.doubleToLongBits(latLng.f9611b);
    }

    public final int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.f9610a);
        long doubleToLongBits2 = Double.doubleToLongBits(this.f9611b);
        return ((((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) + 31) * 31) + ((int) (doubleToLongBits2 ^ (doubleToLongBits2 >>> 32)));
    }

    public final String toString() {
        return "lat/lng: (" + this.f9610a + "," + this.f9611b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeDouble(this.f9610a);
        wse.m29787q(parcel, 3, 8);
        parcel.writeDouble(this.f9611b);
        wse.m29789s(parcel, m29788r);
    }
}
