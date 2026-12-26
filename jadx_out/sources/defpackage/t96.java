package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t96 extends a4 implements jb9 {
    public static final Parcelable.Creator<t96> CREATOR = new i6d((byte) 3);
    public final Status a;
    public final u96 b;

    public t96(Status status, u96 u96Var) {
        this.a = status;
        this.b = u96Var;
    }

    @Override // defpackage.jb9
    public final Status a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.k(parcel, 2, this.b, i);
        wse.s(parcel, r);
    }
}
