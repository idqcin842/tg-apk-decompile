package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dc0 extends a4 {
    public static final Parcelable.Creator<dc0> CREATOR = new ypd(16);
    public hc0 a;
    public String b;
    public String c;
    public ic0[] d;
    public fc0[] e;
    public String[] f;
    public ac0[] h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.l(parcel, 3, this.b);
        wse.l(parcel, 4, this.c);
        wse.o(parcel, 5, this.d, i);
        wse.o(parcel, 6, this.e, i);
        wse.m(parcel, 7, this.f);
        wse.o(parcel, 8, this.h, i);
        wse.s(parcel, r);
    }
}
