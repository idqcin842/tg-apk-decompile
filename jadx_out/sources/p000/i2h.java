package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i2h extends AbstractC0005a4 {
    public static final Parcelable.Creator<i2h> CREATOR = new kog((byte) 26);

    /* renamed from: a */
    public final int f29044a;

    /* renamed from: b */
    public final int f29045b;

    /* renamed from: c */
    public final byte[] f29046c;

    public i2h(int i, int i2, byte[] bArr) {
        this.f29044a = i;
        this.f29045b = i2;
        this.f29046c = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f29044a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f29045b);
        kjh.m14515c(parcel, 3, this.f29046c);
        kjh.m14531s(parcel, m14530r);
    }
}
