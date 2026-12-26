package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j4d extends a4 implements jb9 {
    public static final Parcelable.Creator<j4d> CREATOR = new p2d((byte) 10);
    public final ArrayList a;
    public final String b;

    public j4d(String str, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
    }

    @Override // defpackage.jb9
    public final Status a() {
        return this.b != null ? Status.e : Status.r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.n(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.s(parcel, r);
    }
}
