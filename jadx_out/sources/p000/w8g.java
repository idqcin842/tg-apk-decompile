package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w8g extends AbstractC0005a4 {
    public static final Parcelable.Creator<w8g> CREATOR = new n6g((byte) 13);

    /* renamed from: a */
    public final int f82196a;

    /* renamed from: b */
    public final boolean f82197b;

    /* renamed from: c */
    public final boolean f82198c;

    /* renamed from: d */
    public final boolean f82199d;

    /* renamed from: e */
    public final boolean f82200e;

    public w8g(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f82196a = i;
        this.f82197b = z;
        this.f82198c = z2;
        this.f82199d = z3;
        this.f82200e = z4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f82196a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f82197b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f82198c ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f82199d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f82200e ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
