package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<xc0> CREATOR = new n6g(20);

    /* renamed from: a */
    public int f85537a;

    /* renamed from: b */
    public int f85538b;

    /* renamed from: c */
    public int f85539c;

    /* renamed from: d */
    public int f85540d;

    /* renamed from: e */
    public int f85541e;

    /* renamed from: f */
    public int f85542f;

    /* renamed from: h */
    public boolean f85543h;

    /* renamed from: n */
    public String f85544n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f85537a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f85538b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f85539c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i4);
        int i5 = this.f85540d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(i5);
        int i6 = this.f85541e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i6);
        int i7 = this.f85542f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(i7);
        boolean z = this.f85543h;
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14524l(parcel, 9, this.f85544n);
        kjh.m14531s(parcel, m14530r);
    }
}
