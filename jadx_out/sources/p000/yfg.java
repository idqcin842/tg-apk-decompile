package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yfg extends AbstractC0005a4 {
    public static final Parcelable.Creator<yfg> CREATOR = new mfg((byte) 1);

    /* renamed from: a */
    public final int f89636a;

    /* renamed from: b */
    public final int f89637b;

    public yfg(int i, int i2) {
        this.f89636a = i;
        this.f89637b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f89636a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f89637b);
        kjh.m14531s(parcel, m14530r);
    }
}
