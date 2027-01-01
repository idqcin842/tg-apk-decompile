package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bd0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<bd0> CREATOR = new kog((byte) 9);

    /* renamed from: a */
    public int f4944a;

    /* renamed from: b */
    public String f4945b;

    /* renamed from: c */
    public String f4946c;

    /* renamed from: d */
    public String f4947d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f4944a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 3, this.f4945b);
        kjh.m14524l(parcel, 4, this.f4946c);
        kjh.m14524l(parcel, 5, this.f4947d);
        kjh.m14531s(parcel, m14530r);
    }
}
