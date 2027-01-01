package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b0h extends AbstractC0005a4 {
    public static final Parcelable.Creator<b0h> CREATOR = new kog((byte) 16);

    /* renamed from: a */
    public final int f3868a;

    /* renamed from: b */
    public final String f3869b;

    public b0h(int i, String str) {
        this.f3868a = i;
        this.f3869b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f3868a);
        kjh.m14524l(parcel, 3, this.f3869b);
        kjh.m14531s(parcel, m14530r);
    }
}
