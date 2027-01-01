package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oqf extends AbstractC0005a4 {
    public static final Parcelable.Creator<oqf> CREATOR = new dv6((byte) 21);

    /* renamed from: a */
    public final String f51570a;

    public oqf(String str) {
        str.getClass();
        this.f51570a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f51570a);
        kjh.m14531s(parcel, m14530r);
    }
}
