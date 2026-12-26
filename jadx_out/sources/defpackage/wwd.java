package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wwd extends a4 {
    public static final Parcelable.Creator<wwd> CREATOR = new ypd((byte) 27);
    public final int a;
    public final n9e b;

    public wwd(int i, n9e n9eVar) {
        this.a = i;
        this.b = n9eVar;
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
