package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0005a4;
import p000.p2d;
import p000.ud5;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class CameraPosition extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<CameraPosition> CREATOR = new p2d((byte) 29);

    /* renamed from: a */
    public final LatLng f9606a;

    /* renamed from: b */
    public final float f9607b;

    /* renamed from: c */
    public final float f9608c;

    /* renamed from: d */
    public final float f9609d;

    public CameraPosition(LatLng latLng, float f, float f2, float f3) {
        vqe.m27775i(latLng, "camera target must not be null.");
        vqe.m27769c(f2 >= 0.0f && f2 <= 90.0f, "Tilt needs to be between 0 and 90 inclusive: %s", Float.valueOf(f2));
        this.f9606a = latLng;
        this.f9607b = f;
        this.f9608c = f2 + 0.0f;
        this.f9609d = (((double) f3) <= 0.0d ? (f3 % 360.0f) + 360.0f : f3) % 360.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPosition)) {
            return false;
        }
        CameraPosition cameraPosition = (CameraPosition) obj;
        return this.f9606a.equals(cameraPosition.f9606a) && Float.floatToIntBits(this.f9607b) == Float.floatToIntBits(cameraPosition.f9607b) && Float.floatToIntBits(this.f9608c) == Float.floatToIntBits(cameraPosition.f9608c) && Float.floatToIntBits(this.f9609d) == Float.floatToIntBits(cameraPosition.f9609d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9606a, Float.valueOf(this.f9607b), Float.valueOf(this.f9608c), Float.valueOf(this.f9609d)});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f9606a, "target");
        ud5Var.m26495m(Float.valueOf(this.f9607b), "zoom");
        ud5Var.m26495m(Float.valueOf(this.f9608c), "tilt");
        ud5Var.m26495m(Float.valueOf(this.f9609d), "bearing");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f9606a, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeFloat(this.f9607b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeFloat(this.f9608c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeFloat(this.f9609d);
        wse.m29789s(parcel, m29788r);
    }
}
