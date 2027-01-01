package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jbe extends AbstractC0005a4 {
    public static final Parcelable.Creator<jbe> CREATOR = new h7h(23);

    /* renamed from: a */
    public long f33816a;

    /* renamed from: b */
    public long f33817b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        long j = this.f33816a;
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.f33817b;
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(j2);
        kjh.m14531s(parcel, m14530r);
    }
}
