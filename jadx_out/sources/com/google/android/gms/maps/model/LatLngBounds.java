package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.ud5;
import p000.vqe;
import p000.wse;
import p000.ypd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class LatLngBounds extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<LatLngBounds> CREATOR = new ypd(29);

    /* renamed from: a */
    public final LatLng f9612a;

    /* renamed from: b */
    public final LatLng f9613b;

    public LatLngBounds(LatLng latLng, LatLng latLng2) {
        vqe.m27775i(latLng, "southwest must not be null.");
        vqe.m27775i(latLng2, "northeast must not be null.");
        double d = latLng2.f9610a;
        double d2 = latLng.f9610a;
        vqe.m27769c(d >= d2, "southern latitude exceeds northern latitude (%s > %s)", Double.valueOf(d2), Double.valueOf(d));
        this.f9612a = latLng;
        this.f9613b = latLng2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLngBounds)) {
            return false;
        }
        LatLngBounds latLngBounds = (LatLngBounds) obj;
        return this.f9612a.equals(latLngBounds.f9612a) && this.f9613b.equals(latLngBounds.f9613b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9612a, this.f9613b});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f9612a, "southwest");
        ud5Var.m26495m(this.f9613b, "northeast");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f9612a, i);
        wse.m29781k(parcel, 3, this.f9613b, i);
        wse.m29789s(parcel, m29788r);
    }
}
