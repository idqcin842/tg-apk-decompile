package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ad7 extends a4 {
    public static final Parcelable.Creator<ad7> CREATOR = new jt6((byte) 29);
    public final boolean a;
    public final int b;

    public ad7(int i, boolean z) {
        this.a = z;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.s(parcel, r);
    }
}
