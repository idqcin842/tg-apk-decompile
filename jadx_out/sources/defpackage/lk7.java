package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lk7 extends a4 {
    public static final Parcelable.Creator<lk7> CREATOR = new bgf((byte) 9);
    public final String a;
    public final int b;
    public final String c;

    public lk7(String str, int i, String str2) {
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b);
        wse.l(parcel, 4, this.c);
        wse.s(parcel, r);
    }
}
