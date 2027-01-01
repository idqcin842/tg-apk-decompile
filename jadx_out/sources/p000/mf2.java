package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mf2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mf2> CREATOR = new n6g((byte) 2);

    /* renamed from: a */
    public LatLng f43736a;

    /* renamed from: b */
    public double f43737b;

    /* renamed from: c */
    public float f43738c;

    /* renamed from: d */
    public int f43739d;

    /* renamed from: e */
    public int f43740e;

    /* renamed from: f */
    public float f43741f;

    /* renamed from: h */
    public boolean f43742h;

    /* renamed from: n */
    public boolean f43743n;

    /* renamed from: r */
    public ArrayList f43744r;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f43736a, i);
        double d = this.f43737b;
        kjh.m14529q(parcel, 3, 8);
        parcel.writeDouble(d);
        float f = this.f43738c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeFloat(f);
        int i2 = this.f43739d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(i2);
        int i3 = this.f43740e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i3);
        float f2 = this.f43741f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.f43742h;
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f43743n;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        kjh.m14528p(parcel, 10, this.f43744r);
        kjh.m14531s(parcel, m14530r);
    }
}
