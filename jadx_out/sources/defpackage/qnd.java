package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qnd extends a4 {
    public static final Parcelable.Creator<qnd> CREATOR = new ypd((byte) 15);
    public final long a;
    public final ab5[] b;
    public final int c;
    public final boolean d;

    public qnd(long j, ab5[] ab5VarArr, int i, boolean z) {
        this.a = j;
        this.b = ab5VarArr;
        this.d = z;
        if (z) {
            this.c = i;
        } else {
            this.c = -1;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 8);
        parcel.writeLong(this.a);
        wse.o(parcel, 3, this.b, i);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.s(parcel, r);
    }
}
