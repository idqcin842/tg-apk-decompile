package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j7d extends AbstractC0005a4 {
    public static final Parcelable.Creator<j7d> CREATOR = new i6d(12);

    /* renamed from: a */
    public final int f33433a;

    /* renamed from: b */
    public final int f33434b;

    /* renamed from: c */
    public final long f33435c;

    /* renamed from: d */
    public final long f33436d;

    public j7d(int i, int i2, long j, long j2) {
        this.f33433a = i;
        this.f33434b = i2;
        this.f33435c = j;
        this.f33436d = j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j7d) {
            j7d j7dVar = (j7d) obj;
            if (this.f33433a == j7dVar.f33433a && this.f33434b == j7dVar.f33434b && this.f33435c == j7dVar.f33435c && this.f33436d == j7dVar.f33436d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f33434b), Integer.valueOf(this.f33433a), Long.valueOf(this.f33436d), Long.valueOf(this.f33435c)});
    }

    public final String toString() {
        StringBuilder m17881n = op2.m17881n("NetworkLocationStatus: Wifi status: ", this.f33433a, " Cell status: ", this.f33434b, " elapsed time NS: ");
        m17881n.append(this.f33436d);
        m17881n.append(" system time ms: ");
        m17881n.append(this.f33435c);
        return m17881n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f33433a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f33434b);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f33435c);
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f33436d);
        wse.m29789s(parcel, m29788r);
    }
}
