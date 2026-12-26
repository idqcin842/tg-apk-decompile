package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lse extends a4 {
    public static final Parcelable.Creator<lse> CREATOR = new fie((byte) 5);
    public int a;
    public boolean b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = this.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i2);
        boolean z = this.b;
        wse.q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.s(parcel, r);
    }
}
