package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xd7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<xd7> CREATOR = new srf(13);

    /* renamed from: a */
    public final int f85700a;

    /* renamed from: b */
    public final int f85701b;

    /* renamed from: c */
    public final int f85702c;

    /* renamed from: d */
    public final long f85703d;

    /* renamed from: e */
    public final long f85704e;

    /* renamed from: f */
    public final String f85705f;

    /* renamed from: h */
    public final String f85706h;

    /* renamed from: n */
    public final int f85707n;

    /* renamed from: r */
    public final int f85708r;

    public xd7(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f85700a = i;
        this.f85701b = i2;
        this.f85702c = i3;
        this.f85703d = j;
        this.f85704e = j2;
        this.f85705f = str;
        this.f85706h = str2;
        this.f85707n = i4;
        this.f85708r = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f85700a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f85701b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f85702c);
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f85703d);
        kjh.m14529q(parcel, 5, 8);
        parcel.writeLong(this.f85704e);
        kjh.m14524l(parcel, 6, this.f85705f);
        kjh.m14524l(parcel, 7, this.f85706h);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f85707n);
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f85708r);
        kjh.m14531s(parcel, m14530r);
    }
}
