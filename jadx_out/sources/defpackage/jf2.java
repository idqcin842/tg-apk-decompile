package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf2 extends a4 {
    public static final Parcelable.Creator<jf2> CREATOR = new fhd((byte) 2);
    public LatLng a;
    public double b;
    public float c;
    public int d;
    public int e;
    public float f;
    public boolean h;
    public boolean n;
    public ArrayList r;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        double d = this.b;
        wse.q(parcel, 3, 8);
        parcel.writeDouble(d);
        float f = this.c;
        wse.q(parcel, 4, 4);
        parcel.writeFloat(f);
        int i2 = this.d;
        wse.q(parcel, 5, 4);
        parcel.writeInt(i2);
        int i3 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i3);
        float f2 = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.h;
        wse.q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.n;
        wse.q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.p(parcel, 10, this.r);
        wse.s(parcel, r);
    }
}
