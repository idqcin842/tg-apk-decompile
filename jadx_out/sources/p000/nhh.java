package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nhh extends AbstractC0005a4 {
    public static final Parcelable.Creator<nhh> CREATOR = new h7h((byte) 20);

    /* renamed from: a */
    public final byte[] f47045a;

    public nhh(byte[] bArr) {
        this.f47045a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14515c(parcel, 2, this.f47045a);
        kjh.m14531s(parcel, m14530r);
    }
}
