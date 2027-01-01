package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mvh extends AbstractC0005a4 {
    public static final Parcelable.Creator<mvh> CREATOR = new mph((byte) 10);

    /* renamed from: a */
    public final String f45141a;

    /* renamed from: b */
    public final float f45142b;

    /* renamed from: c */
    public final String f45143c;

    /* renamed from: d */
    public final int f45144d;

    public mvh(float f, int i, String str, String str2) {
        this.f45141a = str;
        this.f45142b = f;
        this.f45143c = str2;
        this.f45144d = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f45141a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeFloat(this.f45142b);
        kjh.m14524l(parcel, 3, this.f45143c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f45144d);
        kjh.m14531s(parcel, m14530r);
    }
}
