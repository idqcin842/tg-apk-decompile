package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fc0 extends a4 {
    public static final Parcelable.Creator<fc0> CREATOR = new xyd((byte) 9);
    public int a;
    public String b;
    public String c;
    public String d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.s(parcel, r);
    }
}
