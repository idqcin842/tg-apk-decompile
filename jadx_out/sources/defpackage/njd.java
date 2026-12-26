package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class njd extends a4 {
    public static final Parcelable.Creator<njd> CREATOR = new fhd((byte) 13);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public njd(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.s(parcel, r);
    }
}
