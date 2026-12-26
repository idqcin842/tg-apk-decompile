package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aa extends a4 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final long e;
    public static final la6 f = new la6("AdBreakStatus", null);
    public static final Parcelable.Creator<aa> CREATOR = new fhd((byte) 8);

    public aa(long j, long j2, String str, String str2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa)) {
            return false;
        }
        aa aaVar = (aa) obj;
        return this.a == aaVar.a && this.b == aaVar.b && pa1.d(this.c, aaVar.c) && pa1.d(this.d, aaVar.d) && this.e == aaVar.e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, Long.valueOf(this.e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 8);
        parcel.writeLong(this.a);
        wse.q(parcel, 3, 8);
        parcel.writeLong(this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.q(parcel, 6, 8);
        parcel.writeLong(this.e);
        wse.s(parcel, r);
    }
}
