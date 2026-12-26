package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b7d extends a4 {
    public static final Parcelable.Creator<b7d> CREATOR = new i6d((byte) 11);
    public final long a;

    public b7d(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b7d) && this.a == ((b7d) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 8);
        parcel.writeLong(this.a);
        wse.s(parcel, r);
    }
}
