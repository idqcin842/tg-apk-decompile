package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class esf extends AbstractC0005a4 {
    public static final Parcelable.Creator<esf> CREATOR = new srf((byte) 4);

    /* renamed from: a */
    public final int f16232a;

    /* renamed from: b */
    public final String f16233b;

    /* renamed from: c */
    public final long f16234c;

    /* renamed from: d */
    public final int f16235d;

    /* renamed from: e */
    public final boolean f16236e;

    public esf(int i, int i2, long j, String str, boolean z) {
        this.f16232a = i;
        this.f16233b = str;
        this.f16234c = j;
        this.f16235d = i2;
        this.f16236e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f16232a);
        kjh.m14524l(parcel, 2, this.f16233b);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f16234c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f16235d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f16236e ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
