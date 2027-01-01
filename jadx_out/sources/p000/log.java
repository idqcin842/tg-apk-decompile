package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class log extends AbstractC0005a4 {
    public static final Parcelable.Creator<log> CREATOR = new kog((byte) 8);

    /* renamed from: a */
    public final String f41200a;

    public log(String str) {
        this.f41200a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f41200a);
        kjh.m14531s(parcel, m14530r);
    }
}
