package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u2h extends AbstractC0005a4 {
    public static final Parcelable.Creator<u2h> CREATOR = new kog((byte) 27);

    /* renamed from: a */
    public final int f74191a;

    /* renamed from: b */
    public final int f74192b;

    public u2h(int i, int i2) {
        this.f74191a = i;
        this.f74192b = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f74191a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f74192b);
        kjh.m14531s(parcel, m14530r);
    }
}
