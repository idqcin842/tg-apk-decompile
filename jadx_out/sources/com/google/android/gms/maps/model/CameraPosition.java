package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.chh;
import p000.kjh;
import p000.s14;
import p000.srf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class CameraPosition extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<CameraPosition> CREATOR = new srf((byte) 29);

    /* renamed from: a */
    public final LatLng f9290a;

    /* renamed from: b */
    public final float f9291b;

    /* renamed from: c */
    public final float f9292c;

    /* renamed from: d */
    public final float f9293d;

    public CameraPosition(LatLng latLng, float f, float f2, float f3) {
        chh.m3698i(latLng, "camera target must not be null.");
        chh.m3692c(f2 >= 0.0f && f2 <= 90.0f, "Tilt needs to be between 0 and 90 inclusive: %s", Float.valueOf(f2));
        this.f9290a = latLng;
        this.f9291b = f;
        this.f9292c = f2 + 0.0f;
        this.f9293d = (((double) f3) <= 0.0d ? (f3 % 360.0f) + 360.0f : f3) % 360.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPosition)) {
            return false;
        }
        CameraPosition cameraPosition = (CameraPosition) obj;
        return this.f9290a.equals(cameraPosition.f9290a) && Float.floatToIntBits(this.f9291b) == Float.floatToIntBits(cameraPosition.f9291b) && Float.floatToIntBits(this.f9292c) == Float.floatToIntBits(cameraPosition.f9292c) && Float.floatToIntBits(this.f9293d) == Float.floatToIntBits(cameraPosition.f9293d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9290a, Float.valueOf(this.f9291b), Float.valueOf(this.f9292c), Float.valueOf(this.f9293d)});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f9290a, "target");
        s14Var.m26555i(Float.valueOf(this.f9291b), "zoom");
        s14Var.m26555i(Float.valueOf(this.f9292c), "tilt");
        s14Var.m26555i(Float.valueOf(this.f9293d), "bearing");
        return s14Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f9290a, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeFloat(this.f9291b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeFloat(this.f9292c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeFloat(this.f9293d);
        kjh.m14531s(parcel, m14530r);
    }
}
