package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ab5 extends a4 {
    public static final Parcelable.Creator<ab5> CREATOR = new fhd(3);
    public final String a;
    public final byte[] b;
    public final int c;

    public ab5(int i, String str, byte[] bArr) {
        this.a = str;
        this.b = bArr;
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.c(parcel, 3, this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}
