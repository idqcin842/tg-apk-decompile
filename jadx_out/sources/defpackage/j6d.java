package defpackage;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j6d extends a4 {
    public static final Parcelable.Creator<j6d> CREATOR = new fhd((byte) 4);
    public final PointF[] a;
    public final int b;

    public j6d(PointF[] pointFArr, int i) {
        this.a = pointFArr;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.o(parcel, 2, this.a, i);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b);
        wse.s(parcel, r);
    }
}
