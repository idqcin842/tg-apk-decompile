package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eff extends AbstractC0005a4 {
    public static final Parcelable.Creator<eff> CREATOR = new mph((byte) 9);

    /* renamed from: a */
    public String f15377a;

    /* renamed from: b */
    public String f15378b;

    /* renamed from: c */
    public jbe f15379c;

    /* renamed from: d */
    public mue f15380d;

    /* renamed from: e */
    public mue f15381e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f15377a);
        kjh.m14524l(parcel, 3, this.f15378b);
        kjh.m14523k(parcel, 4, this.f15379c, i);
        kjh.m14523k(parcel, 5, this.f15380d, i);
        kjh.m14523k(parcel, 6, this.f15381e, i);
        kjh.m14531s(parcel, m14530r);
    }
}
