package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k4i extends AbstractC0005a4 {
    public static final Parcelable.Creator<k4i> CREATOR = new mph(27);

    /* renamed from: a */
    public final int f36150a;

    /* renamed from: b */
    public final int f36151b;

    /* renamed from: c */
    public final int f36152c;

    /* renamed from: d */
    public final int f36153d;

    /* renamed from: e */
    public final long f36154e;

    public k4i(int i, int i2, int i3, long j, int i4) {
        this.f36150a = i;
        this.f36151b = i2;
        this.f36152c = i3;
        this.f36153d = i4;
        this.f36154e = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f36150a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f36151b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f36152c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f36153d);
        kjh.m14529q(parcel, 5, 8);
        parcel.writeLong(this.f36154e);
        kjh.m14531s(parcel, m14530r);
    }
}
