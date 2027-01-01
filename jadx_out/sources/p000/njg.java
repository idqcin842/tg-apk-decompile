package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class njg extends AbstractC0005a4 {
    public static final Parcelable.Creator<njg> CREATOR = new mfg((byte) 12);

    /* renamed from: a */
    public final int f47248a;

    /* renamed from: b */
    public final boolean f47249b;

    public njg(int i, boolean z) {
        this.f47248a = i;
        this.f47249b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f47248a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f47249b ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
