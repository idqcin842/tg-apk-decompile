package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qig extends AbstractC0005a4 {
    public static final Parcelable.Creator<qig> CREATOR = new mfg((byte) 11);

    /* renamed from: a */
    public final int f63121a;

    /* renamed from: b */
    public final boolean f63122b;

    /* renamed from: c */
    public final boolean f63123c;

    public qig(int i, boolean z, boolean z2) {
        this.f63121a = i;
        this.f63122b = z;
        this.f63123c = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f63121a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f63122b ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f63123c ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
