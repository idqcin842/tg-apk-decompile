package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mog extends AbstractC0005a4 {
    public static final Parcelable.Creator<mog> CREATOR = new mfg((byte) 17);

    /* renamed from: a */
    public int f44655a;

    /* renamed from: b */
    public int f44656b;

    /* renamed from: c */
    public int f44657c;

    /* renamed from: d */
    public boolean f44658d;

    /* renamed from: e */
    public boolean f44659e;

    /* renamed from: f */
    public float f44660f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f44655a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f44656b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f44657c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i4);
        boolean z = this.f44658d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f44659e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(z2 ? 1 : 0);
        float f = this.f44660f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeFloat(f);
        kjh.m14531s(parcel, m14530r);
    }
}
