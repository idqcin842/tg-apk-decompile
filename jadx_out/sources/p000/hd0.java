package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hd0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<hd0> CREATOR = new h7h((byte) 27);

    /* renamed from: a */
    public String f26545a;

    /* renamed from: b */
    public String f26546b;

    /* renamed from: c */
    public int f26547c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f26545a);
        kjh.m14524l(parcel, 3, this.f26546b);
        int i2 = this.f26547c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14531s(parcel, m14530r);
    }
}
