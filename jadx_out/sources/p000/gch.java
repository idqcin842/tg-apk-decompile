package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gch extends AbstractC0005a4 {
    public static final Parcelable.Creator<gch> CREATOR = new h7h((byte) 14);

    /* renamed from: a */
    public final int f21927a;

    /* renamed from: b */
    public final float f21928b;

    /* renamed from: c */
    public final int f21929c;

    public gch(int i, int i2, float f, int i3) {
        if (i != 1) {
            kp5.m14729j("Unknown language.");
            throw null;
        }
        this.f21927a = i2;
        this.f21928b = f;
        this.f21929c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(1);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f21927a);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeFloat(this.f21928b);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f21929c);
        kjh.m14531s(parcel, m14530r);
    }
}
