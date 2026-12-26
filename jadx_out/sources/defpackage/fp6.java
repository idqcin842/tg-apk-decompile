package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fp6 extends a4 {
    public final long a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public static final la6 e = new la6("MediaLiveSeekableRange", null);
    public static final Parcelable.Creator<fp6> CREATOR = new fhd((byte) 1);

    public fp6(long j, long j2, boolean z, boolean z2) {
        this.a = Math.max(j, 0L);
        this.b = Math.max(j2, 0L);
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fp6)) {
            return false;
        }
        fp6 fp6Var = (fp6) obj;
        return this.a == fp6Var.a && this.b == fp6Var.b && this.c == fp6Var.c && this.d == fp6Var.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Long.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 8);
        parcel.writeLong(this.a);
        wse.q(parcel, 3, 8);
        parcel.writeLong(this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.s(parcel, r);
    }
}
