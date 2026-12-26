package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b3d extends a4 {
    public static final Parcelable.Creator<b3d> CREATOR = new p2d((byte) 4);
    public final int a;
    public final String b;
    public final long c;
    public final int d;
    public final boolean e;

    public b3d(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = i2;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 8);
        parcel.writeLong(this.c);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.s(parcel, r);
    }
}
