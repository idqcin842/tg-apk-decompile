package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ol5 extends a4 {
    public static final Parcelable.Creator<ol5> CREATOR = new d01((byte) 22);
    public final Bundle a;

    public ol5(Bundle bundle) {
        bundle.getClass();
        this.a = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.b(parcel, 1, this.a);
        wse.s(parcel, r);
    }
}
