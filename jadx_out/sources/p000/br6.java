package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class br6 extends AbstractC0005a4 {

    /* renamed from: a */
    public final long f6032a;

    /* renamed from: b */
    public final long f6033b;

    /* renamed from: c */
    public final boolean f6034c;

    /* renamed from: d */
    public final boolean f6035d;

    /* renamed from: e */
    public static final qc6 f6031e = new qc6("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator<br6> CREATOR = new n6g((byte) 1);

    public br6(long j, long j2, boolean z, boolean z2) {
        this.f6032a = Math.max(j, 0L);
        this.f6033b = Math.max(j2, 0L);
        this.f6034c = z;
        this.f6035d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br6)) {
            return false;
        }
        br6 br6Var = (br6) obj;
        return this.f6032a == br6Var.f6032a && this.f6033b == br6Var.f6033b && this.f6034c == br6Var.f6034c && this.f6035d == br6Var.f6035d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f6032a), Long.valueOf(this.f6033b), Boolean.valueOf(this.f6034c), Boolean.valueOf(this.f6035d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f6032a);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f6033b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f6034c ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f6035d ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
