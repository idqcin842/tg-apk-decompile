package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vw2 extends a4 {
    public static final Parcelable.Creator<vw2> CREATOR = new d01((byte) 12);
    public final String a;
    public final Bundle b;

    public vw2(String str, Bundle bundle) {
        str.getClass();
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.b(parcel, 2, this.b);
        wse.s(parcel, r);
    }
}
