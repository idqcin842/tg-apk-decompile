package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sqf extends AbstractC0005a4 {
    public static final Parcelable.Creator<sqf> CREATOR = new dv6((byte) 22);

    /* renamed from: a */
    public final int f70303a;

    /* renamed from: b */
    public final String f70304b;

    /* renamed from: c */
    public final int f70305c;

    public sqf(int i, int i2, String str) {
        str.getClass();
        this.f70303a = i;
        this.f70304b = str;
        this.f70305c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f70303a);
        kjh.m14524l(parcel, 2, this.f70304b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f70305c);
        kjh.m14531s(parcel, m14530r);
    }
}
