package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class umg extends AbstractC0005a4 {
    public static final Parcelable.Creator<umg> CREATOR = new mfg((byte) 28);

    /* renamed from: a */
    public final int f75972a;

    /* renamed from: b */
    public final String f75973b;

    public umg(int i, String str) {
        this.f75972a = i;
        this.f75973b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f75972a);
        kjh.m14524l(parcel, 3, this.f75973b);
        kjh.m14531s(parcel, m14530r);
    }
}
