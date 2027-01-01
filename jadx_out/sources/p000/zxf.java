package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zxf extends AbstractC0005a4 {
    public static final Parcelable.Creator<zxf> CREATOR = new lvf(20);

    /* renamed from: a */
    public final String f94580a;

    /* renamed from: b */
    public final String f94581b;

    /* renamed from: c */
    public final int f94582c;

    /* renamed from: d */
    public final int f94583d;

    public zxf(int i, int i2, String str, String str2) {
        this.f94580a = str;
        this.f94581b = str2;
        this.f94582c = i;
        this.f94583d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f94580a);
        kjh.m14524l(parcel, 3, this.f94581b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f94582c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f94583d);
        kjh.m14531s(parcel, m14530r);
    }
}
