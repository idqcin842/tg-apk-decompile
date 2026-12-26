package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r4d extends a4 {
    public static final Parcelable.Creator<r4d> CREATOR = new p2d((byte) 12);
    public final int a;
    public final hq2 b;
    public final a5d c;

    public r4d(int i, hq2 hq2Var, a5d a5dVar) {
        this.a = i;
        this.b = hq2Var;
        this.c = a5dVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.k(parcel, 2, this.b, i);
        wse.k(parcel, 3, this.c, i);
        wse.s(parcel, r);
    }
}
