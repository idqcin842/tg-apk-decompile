package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l4d extends a4 {
    public static final Parcelable.Creator<l4d> CREATOR = new p2d((byte) 11);
    public final int a;
    public final y4d b;

    public l4d(int i, y4d y4dVar) {
        this.a = i;
        this.b = y4dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.k(parcel, 2, this.b, i);
        wse.s(parcel, r);
    }
}
