package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mch extends AbstractC0005a4 {
    public static final Parcelable.Creator<mch> CREATOR = new h7h((byte) 17);

    /* renamed from: a */
    public Bundle f43531a;

    /* renamed from: b */
    public v54[] f43532b;

    /* renamed from: c */
    public int f43533c;

    /* renamed from: d */
    public mq2 f43534d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14514b(parcel, 1, this.f43531a);
        kjh.m14527o(parcel, 2, this.f43532b, i);
        int i2 = this.f43533c;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i2);
        kjh.m14523k(parcel, 4, this.f43534d, i);
        kjh.m14531s(parcel, m14530r);
    }
}
