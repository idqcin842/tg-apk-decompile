package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p1d extends a4 {
    public static final Parcelable.Creator<p1d> CREATOR = new jt6((byte) 22);
    public final int a;
    public final String b;
    public final int c;

    public p1d(int i, int i2, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}
