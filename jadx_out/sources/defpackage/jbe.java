package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jbe extends a4 {
    public static final Parcelable.Creator<jbe> CREATOR = new xyd((byte) 17);
    public final int a;
    public final rpd b;

    public jbe(int i, rpd rpdVar) {
        this.a = i;
        this.b = rpdVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.a);
        wse.k(parcel, 3, this.b, i);
        wse.s(parcel, r);
    }
}
