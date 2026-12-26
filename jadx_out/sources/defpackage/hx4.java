package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hx4 extends a4 {
    public static final Parcelable.Creator<hx4> CREATOR = new jt6((byte) 27);
    public final int a;
    public final int b;
    public final Bundle c;

    public hx4(int i, int i2, Bundle bundle) {
        this.a = i;
        this.b = i2;
        this.c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b);
        wse.b(parcel, 3, this.c);
        wse.s(parcel, r);
    }
}
