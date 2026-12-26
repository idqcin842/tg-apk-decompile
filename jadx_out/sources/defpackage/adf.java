package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class adf extends a4 {
    public static final Parcelable.Creator<adf> CREATOR = new bgf((byte) 1);
    public int a;
    public int b;
    public int c;
    public long d;
    public int e;

    public static adf b(ce4 ce4Var) {
        adf adfVar = new adf();
        ea0 ea0Var = (ea0) ce4Var.b;
        adfVar.a = ea0Var.a;
        adfVar.b = ea0Var.b;
        adfVar.e = ea0Var.c;
        adfVar.c = 0;
        adfVar.d = 0L;
        return adfVar;
    }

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
        long j = this.d;
        wse.q(parcel, 5, 8);
        parcel.writeLong(j);
        int i5 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i5);
        wse.s(parcel, r);
    }
}
