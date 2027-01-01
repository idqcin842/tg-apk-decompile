package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class px5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<px5> CREATOR = new n6g(22);

    /* renamed from: a */
    public String f61267a;

    /* renamed from: b */
    public String f61268b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f61267a);
        kjh.m14524l(parcel, 3, this.f61268b);
        kjh.m14531s(parcel, m14530r);
    }
}
