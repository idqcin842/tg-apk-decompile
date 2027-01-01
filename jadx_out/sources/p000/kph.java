package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kph extends AbstractC0005a4 {
    public static final Parcelable.Creator<kph> CREATOR = new mph((byte) 4);

    /* renamed from: a */
    public final byte[] f38393a;

    public kph(byte[] bArr) {
        this.f38393a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14515c(parcel, 1, this.f38393a);
        kjh.m14531s(parcel, m14530r);
    }
}
