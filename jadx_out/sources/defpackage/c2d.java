package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2d extends a4 {
    public static final Parcelable.Creator<c2d> CREATOR = new jt6((byte) 26);
    public final List a;

    public c2d(List list) {
        list.getClass();
        this.a = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.h(parcel, 1, this.a);
        wse.s(parcel, r);
    }
}
