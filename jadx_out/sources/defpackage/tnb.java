package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tnb extends a4 {
    public static final Parcelable.Creator<tnb> CREATOR = new fie(23);
    public long a;
    public long b;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        long j = this.a;
        wse.q(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.b;
        wse.q(parcel, 3, 8);
        parcel.writeLong(j2);
        wse.s(parcel, r);
    }
}
