package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ghg extends AbstractC0005a4 {
    public static final Parcelable.Creator<ghg> CREATOR = new mfg((byte) 5);

    /* renamed from: a */
    public final int f22536a;

    /* renamed from: b */
    public final ParcelFileDescriptor f22537b;

    public ghg(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f22536a = i;
        this.f22537b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f22536a);
        kjh.m14523k(parcel, 3, this.f22537b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
