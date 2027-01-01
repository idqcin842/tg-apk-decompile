package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dzg extends AbstractC0005a4 {
    public static final Parcelable.Creator<dzg> CREATOR = new kog((byte) 14);

    /* renamed from: a */
    public final int f13795a;

    /* renamed from: b */
    public final u4g f13796b;

    public dzg(int i, u4g u4gVar) {
        this.f13795a = i;
        this.f13796b = u4gVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f13795a);
        kjh.m14523k(parcel, 3, this.f13796b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
