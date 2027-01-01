package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bmg extends AbstractC0005a4 {
    public static final Parcelable.Creator<bmg> CREATOR = new mfg((byte) 26);

    /* renamed from: a */
    public final int f5799a;

    /* renamed from: b */
    public final ParcelFileDescriptor f5800b;

    public bmg(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f5799a = i;
        this.f5800b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f5799a);
        kjh.m14523k(parcel, 3, this.f5800b, i | 1);
        kjh.m14531s(parcel, m14530r);
    }
}
