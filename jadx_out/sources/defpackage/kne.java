package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kne extends a4 {
    public static final Parcelable.Creator<kne> CREATOR = new fie((byte) 17);
    public Bundle a;
    public a44[] b;
    public int c;
    public jq2 d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.b(parcel, 1, this.a);
        wse.o(parcel, 2, this.b, i);
        int i2 = this.c;
        wse.q(parcel, 3, 4);
        parcel.writeInt(i2);
        wse.k(parcel, 4, this.d, i);
        wse.s(parcel, r);
    }
}
