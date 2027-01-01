package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class arf extends AbstractC0005a4 {
    public static final Parcelable.Creator<arf> CREATOR = new dv6((byte) 25);

    /* renamed from: a */
    public final String f3065a;

    public arf(String str) {
        str.getClass();
        this.f3065a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f3065a);
        kjh.m14531s(parcel, m14530r);
    }
}
