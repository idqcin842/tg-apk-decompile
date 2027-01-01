package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qg6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<qg6> CREATOR = new h7h((byte) 10);

    /* renamed from: a */
    public String f62978a;

    /* renamed from: b */
    public rg6 f62979b;

    /* renamed from: c */
    public jbe f62980c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f62978a);
        kjh.m14523k(parcel, 3, this.f62979b, i);
        kjh.m14523k(parcel, 5, this.f62980c, i);
        kjh.m14531s(parcel, m14530r);
    }
}
