package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class he6 extends a4 {
    public static final Parcelable.Creator<he6> CREATOR = new fie((byte) 3);
    public int a;
    public String b;
    public double c;
    public String d;
    public long e;
    public int f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.l(parcel, 3, this.b);
        double d = this.c;
        wse.q(parcel, 4, 8);
        parcel.writeDouble(d);
        wse.l(parcel, 5, this.d);
        long j = this.e;
        wse.q(parcel, 6, 8);
        parcel.writeLong(j);
        int i3 = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeInt(i3);
        wse.s(parcel, r);
    }
}
