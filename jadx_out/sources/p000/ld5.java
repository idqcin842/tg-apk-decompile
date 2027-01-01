package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ld5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ld5> CREATOR = new n6g(3);

    /* renamed from: a */
    public final String f40329a;

    /* renamed from: b */
    public final byte[] f40330b;

    /* renamed from: c */
    public final int f40331c;

    public ld5(int i, String str, byte[] bArr) {
        this.f40329a = str;
        this.f40330b = bArr;
        this.f40331c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f40329a);
        kjh.m14515c(parcel, 3, this.f40330b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f40331c);
        kjh.m14531s(parcel, m14530r);
    }
}
