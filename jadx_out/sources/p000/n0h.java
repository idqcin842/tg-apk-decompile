package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n0h extends AbstractC0005a4 {
    public static final Parcelable.Creator<n0h> CREATOR = new kog((byte) 17);

    /* renamed from: a */
    public final int f45486a;

    /* renamed from: b */
    public final ffg f45487b;

    public n0h(int i, ffg ffgVar) {
        this.f45486a = i;
        this.f45487b = ffgVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f45486a);
        kjh.m14523k(parcel, 3, this.f45487b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
