package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc0 extends a4 {
    public static final Parcelable.Creator<bc0> CREATOR = new fhd(20);
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean h;
    public String n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.b;
        wse.q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.c;
        wse.q(parcel, 4, 4);
        parcel.writeInt(i4);
        int i5 = this.d;
        wse.q(parcel, 5, 4);
        parcel.writeInt(i5);
        int i6 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i6);
        int i7 = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeInt(i7);
        boolean z = this.h;
        wse.q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.l(parcel, 9, this.n);
        wse.s(parcel, r);
    }
}
