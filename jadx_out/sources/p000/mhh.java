package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mhh extends AbstractC0005a4 {
    public static final Parcelable.Creator<mhh> CREATOR = new h7h((byte) 5);

    /* renamed from: a */
    public int f43969a;

    /* renamed from: b */
    public boolean f43970b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f43969a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        boolean z = this.f43970b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
