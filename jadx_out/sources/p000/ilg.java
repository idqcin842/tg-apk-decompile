package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ilg extends AbstractC0005a4 {
    public static final Parcelable.Creator<ilg> CREATOR = new mfg((byte) 24);

    /* renamed from: a */
    public final int f30781a;

    /* renamed from: b */
    public final ffg f30782b;

    public ilg(int i, ffg ffgVar) {
        this.f30781a = i;
        this.f30782b = ffgVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f30781a);
        kjh.m14523k(parcel, 3, this.f30782b, i);
        kjh.m14531s(parcel, m14530r);
    }
}
