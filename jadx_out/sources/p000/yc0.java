package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yc0> CREATOR = new kog((byte) 1);

    /* renamed from: a */
    public String f89273a;

    /* renamed from: b */
    public String f89274b;

    /* renamed from: c */
    public String f89275c;

    /* renamed from: d */
    public String f89276d;

    /* renamed from: e */
    public String f89277e;

    /* renamed from: f */
    public xc0 f89278f;

    /* renamed from: h */
    public xc0 f89279h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f89273a);
        kjh.m14524l(parcel, 3, this.f89274b);
        kjh.m14524l(parcel, 4, this.f89275c);
        kjh.m14524l(parcel, 5, this.f89276d);
        kjh.m14524l(parcel, 6, this.f89277e);
        kjh.m14523k(parcel, 7, this.f89278f, i);
        kjh.m14523k(parcel, 8, this.f89279h, i);
        kjh.m14531s(parcel, m14530r);
    }
}
