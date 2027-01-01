package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.mfg;
import p000.s14;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class LatLngBounds extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LatLngBounds> CREATOR = new mfg(29);

    /* renamed from: a */
    public final LatLng f9296a;

    /* renamed from: b */
    public final LatLng f9297b;

    public LatLngBounds(LatLng latLng, LatLng latLng2) {
        chh.m3698i(latLng, "southwest must not be null.");
        chh.m3698i(latLng2, "northeast must not be null.");
        double d = latLng2.f9294a;
        double d2 = latLng.f9294a;
        chh.m3692c(d >= d2, "southern latitude exceeds northern latitude (%s > %s)", Double.valueOf(d2), Double.valueOf(d));
        this.f9296a = latLng;
        this.f9297b = latLng2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLngBounds)) {
            return false;
        }
        LatLngBounds latLngBounds = (LatLngBounds) obj;
        return this.f9296a.equals(latLngBounds.f9296a) && this.f9297b.equals(latLngBounds.f9297b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9296a, this.f9297b});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f9296a, "southwest");
        s14Var.m26555i(this.f9297b, "northeast");
        return s14Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f9296a, i);
        kjh.m14523k(parcel, 3, this.f9297b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
