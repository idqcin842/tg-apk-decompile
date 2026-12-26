package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gc0 extends a4 {
    public static final Parcelable.Creator<gc0> CREATOR = new fie((byte) 9);
    public double a;
    public double b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        double d = this.a;
        wse.q(parcel, 2, 8);
        parcel.writeDouble(d);
        double d2 = this.b;
        wse.q(parcel, 3, 8);
        parcel.writeDouble(d2);
        wse.s(parcel, r);
    }
}
