package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ntf extends AbstractC0005a4 {
    public static final Parcelable.Creator<ntf> CREATOR = new srf((byte) 11);

    /* renamed from: a */
    public final int f48173a;

    /* renamed from: b */
    public final buf f48174b;

    public ntf(int i, buf bufVar) {
        this.f48173a = i;
        this.f48174b = bufVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f48173a);
        kjh.m14523k(parcel, 2, this.f48174b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
