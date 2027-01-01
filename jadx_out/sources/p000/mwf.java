package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mwf extends AbstractC0005a4 {
    public static final Parcelable.Creator<mwf> CREATOR = new lvf(12);

    /* renamed from: a */
    public final int f45188a;

    /* renamed from: b */
    public final int f45189b;

    /* renamed from: c */
    public final long f45190c;

    /* renamed from: d */
    public final long f45191d;

    public mwf(int i, int i2, long j, long j2) {
        this.f45188a = i;
        this.f45189b = i2;
        this.f45190c = j;
        this.f45191d = j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mwf) {
            mwf mwfVar = (mwf) obj;
            if (this.f45188a == mwfVar.f45188a && this.f45189b == mwfVar.f45189b && this.f45190c == mwfVar.f45190c && this.f45191d == mwfVar.f45191d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f45189b), Integer.valueOf(this.f45188a), Long.valueOf(this.f45191d), Long.valueOf(this.f45190c)});
    }

    public final String toString() {
        StringBuilder m23209o = pp2.m23209o("NetworkLocationStatus: Wifi status: ", this.f45188a, " Cell status: ", this.f45189b, " elapsed time NS: ");
        m23209o.append(this.f45191d);
        m23209o.append(" system time ms: ");
        m23209o.append(this.f45190c);
        return m23209o.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f45188a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f45189b);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f45190c);
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f45191d);
        kjh.m14531s(parcel, m14530r);
    }
}
