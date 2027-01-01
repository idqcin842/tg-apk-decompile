package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cd0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<cd0> CREATOR = new h7h((byte) 9);

    /* renamed from: a */
    public double f8132a;

    /* renamed from: b */
    public double f8133b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        double d = this.f8132a;
        kjh.m14529q(parcel, 2, 8);
        parcel.writeDouble(d);
        double d2 = this.f8133b;
        kjh.m14529q(parcel, 3, 8);
        parcel.writeDouble(d2);
        kjh.m14531s(parcel, m14530r);
    }
}
