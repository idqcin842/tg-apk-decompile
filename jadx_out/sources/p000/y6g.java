package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class y6g extends AbstractC0005a4 {
    public static final Parcelable.Creator<y6g> CREATOR = new n6g((byte) 18);

    /* renamed from: a */
    public final boolean f88616a;

    /* renamed from: b */
    public final long f88617b;

    /* renamed from: c */
    public final long f88618c;

    public y6g(long j, long j2, boolean z) {
        this.f88616a = z;
        this.f88617b = j;
        this.f88618c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y6g) {
            y6g y6gVar = (y6g) obj;
            if (this.f88616a == y6gVar.f88616a && this.f88617b == y6gVar.f88617b && this.f88618c == y6gVar.f88618c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f88616a), Long.valueOf(this.f88617b), Long.valueOf(this.f88618c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CollectForDebugParcelable[skipPersistentStorage: ");
        sb.append(this.f88616a);
        sb.append(",collectForDebugStartTimeMillis: ");
        sb.append(this.f88617b);
        sb.append(",collectForDebugExpiryTimeMillis: ");
        return fk6.m7177q(sb, this.f88618c, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f88616a ? 1 : 0);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f88618c);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f88617b);
        kjh.m14531s(parcel, m14530r);
    }
}
