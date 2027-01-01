package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x5g extends AbstractC0005a4 {
    public static final Parcelable.Creator<x5g> CREATOR = new tzf((byte) 27);

    /* renamed from: a */
    public final int f84956a;

    public x5g(int i) {
        this.f84956a = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f84956a);
        kjh.m14531s(parcel, m14530r);
    }
}
