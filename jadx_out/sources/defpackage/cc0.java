package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc0 extends a4 {
    public static final Parcelable.Creator<cc0> CREATOR = new xyd((byte) 1);
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public bc0 f;
    public bc0 h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.l(parcel, 5, this.d);
        wse.l(parcel, 6, this.e);
        wse.k(parcel, 7, this.f, i);
        wse.k(parcel, 8, this.h, i);
        wse.s(parcel, r);
    }
}
