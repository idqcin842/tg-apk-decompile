package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jff extends a4 {
    public static final Parcelable.Creator<jff> CREATOR = new l0f(27);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;

    public jff(int i, int i2, int i3, long j, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.q(parcel, 5, 8);
        parcel.writeLong(this.e);
        wse.s(parcel, r);
    }
}
