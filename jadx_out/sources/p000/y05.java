package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y05 extends AbstractC0005a4 {
    public static final Parcelable.Creator<y05> CREATOR = new dv6((byte) 27);

    /* renamed from: a */
    public final int f88087a;

    /* renamed from: b */
    public final int f88088b;

    /* renamed from: c */
    public final Bundle f88089c;

    public y05(int i, int i2, Bundle bundle) {
        this.f88087a = i;
        this.f88088b = i2;
        this.f88089c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f88087a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f88088b);
        kjh.m14514b(parcel, 3, this.f88089c);
        kjh.m14531s(parcel, m14530r);
    }
}
