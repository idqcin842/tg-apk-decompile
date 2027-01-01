package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: aa */
/* loaded from: classes.dex */
public final class C0011aa extends AbstractC0005a4 {

    /* renamed from: a */
    public final long f929a;

    /* renamed from: b */
    public final long f930b;

    /* renamed from: c */
    public final String f931c;

    /* renamed from: d */
    public final String f932d;

    /* renamed from: e */
    public final long f933e;

    /* renamed from: f */
    public static final qc6 f928f = new qc6("AdBreakStatus", null);
    public static final Parcelable.Creator<C0011aa> CREATOR = new n6g((byte) 8);

    public C0011aa(long j, long j2, String str, String str2, long j3) {
        this.f929a = j;
        this.f930b = j2;
        this.f931c = str;
        this.f932d = str2;
        this.f933e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0011aa)) {
            return false;
        }
        C0011aa c0011aa = (C0011aa) obj;
        return this.f929a == c0011aa.f929a && this.f930b == c0011aa.f930b && cb1.m3296d(this.f931c, c0011aa.f931c) && cb1.m3296d(this.f932d, c0011aa.f932d) && this.f933e == c0011aa.f933e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f929a), Long.valueOf(this.f930b), this.f931c, this.f932d, Long.valueOf(this.f933e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f929a);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f930b);
        kjh.m14524l(parcel, 4, this.f931c);
        kjh.m14524l(parcel, 5, this.f932d);
        kjh.m14529q(parcel, 6, 8);
        parcel.writeLong(this.f933e);
        kjh.m14531s(parcel, m14530r);
    }
}
