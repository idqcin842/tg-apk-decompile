package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rg6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<rg6> CREATOR = new h7h((byte) 3);

    /* renamed from: a */
    public int f66347a;

    /* renamed from: b */
    public String f66348b;

    /* renamed from: c */
    public double f66349c;

    /* renamed from: d */
    public String f66350d;

    /* renamed from: e */
    public long f66351e;

    /* renamed from: f */
    public int f66352f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f66347a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 3, this.f66348b);
        double d = this.f66349c;
        kjh.m14529q(parcel, 4, 8);
        parcel.writeDouble(d);
        kjh.m14524l(parcel, 5, this.f66350d);
        long j = this.f66351e;
        kjh.m14529q(parcel, 6, 8);
        parcel.writeLong(j);
        int i3 = this.f66352f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(i3);
        kjh.m14531s(parcel, m14530r);
    }
}
