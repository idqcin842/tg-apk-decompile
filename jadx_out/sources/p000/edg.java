package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class edg extends AbstractC0005a4 {
    public static final Parcelable.Creator<edg> CREATOR = new mfg((byte) 15);

    /* renamed from: a */
    public final long f15246a;

    /* renamed from: b */
    public final ld5[] f15247b;

    /* renamed from: c */
    public final int f15248c;

    /* renamed from: d */
    public final boolean f15249d;

    public edg(long j, ld5[] ld5VarArr, int i, boolean z) {
        this.f15246a = j;
        this.f15247b = ld5VarArr;
        this.f15249d = z;
        if (z) {
            this.f15248c = i;
        } else {
            this.f15248c = -1;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f15246a);
        kjh.m14527o(parcel, 3, this.f15247b, i);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f15248c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f15249d ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
