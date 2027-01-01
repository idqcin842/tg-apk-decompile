package p000;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class shg extends AbstractC0005a4 {
    public static final Parcelable.Creator<shg> CREATOR = new mfg((byte) 8);

    /* renamed from: a */
    public final int f69491a;

    /* renamed from: b */
    public final ParcelFileDescriptor f69492b;

    public shg(int i, ParcelFileDescriptor parcelFileDescriptor) {
        this.f69491a = i;
        this.f69492b = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f69491a);
        kjh.m14523k(parcel, 3, this.f69492b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
