package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u1h extends AbstractC0005a4 {
    public static final Parcelable.Creator<u1h> CREATOR = new kog((byte) 29);

    /* renamed from: a */
    public final String f74066a;

    /* renamed from: b */
    public final String f74067b;

    /* renamed from: c */
    public final float f74068c;

    /* renamed from: d */
    public final int f74069d;

    public u1h(float f, int i, String str, String str2) {
        this.f74067b = str2;
        this.f74068c = f;
        this.f74066a = str;
        this.f74069d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f74067b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeFloat(this.f74068c);
        kjh.m14524l(parcel, 4, this.f74066a);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f74069d);
        kjh.m14531s(parcel, m14530r);
    }
}
