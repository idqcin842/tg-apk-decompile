package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w8d extends a4 {
    public static final Parcelable.Creator<w8d> CREATOR = new i6d(20);
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public w8d(int i, int i2, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.l(parcel, 3, this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d);
        wse.s(parcel, r);
    }
}
